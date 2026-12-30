import xml.etree.ElementTree as ET
import os
import shutil
from pathlib import Path

# ============================================================
# مسیرها را همین‌جا تنظیم کن
# ============================================================

# مسیر پوشه حاوی فایل(های) ترجمه شما
TRANSLATION_DIR = r"D:\SteamLibrary\steamapps\common\Mount & Blade II Bannerlord\Modules\Farsi Burning Empires\ModuleData\Languages\FA\missing_output"

# مسیر پوشه حاوی فایل‌های اصلی بازی که باید اصلاح شوند
GAME_FILES_DIR = r"D:\SteamLibrary\steamapps\common\Mount & Blade II Bannerlord\Modules\Farsi Burning Empires\ModuleData\be_generated\npc_characters"


def extract_translated_ids(translation_file):
    """
    استخراج تمام id های موجود در فایل ترجمه

    Args:
        translation_file: مسیر فایل ترجمه XML

    Returns:
        مجموعه (set) از id های ترجمه شده
    """
    try:
        tree = ET.parse(translation_file)
        root = tree.getroot()

        translated_ids = set()

        # پیدا کردن تمام عناصری که id دارند
        for element in root.iter():
            if 'id' in element.attrib:
                translated_ids.add(element.attrib['id'])

        return translated_ids

    except Exception as e:
        print(f"❌ خطا در خواندن فایل ترجمه: {str(e)}")
        return set()

def process_game_files(translation_dir, game_files_dir):
    """
    پردازش فایل‌های بازی و اضافه کردن {=id} به ابتدای name

    Args:
        translation_dir: پوشه حاوی فایل(های) ترجمه شما
        game_files_dir: پوشه حاوی فایل‌های اصلی بازی که باید اصلاح شوند
    """

    print("="*80)
    print("📖 مرحله 1: خواندن فایل‌های ترجمه")
    print("="*80)

    # پیدا کردن تمام فایل‌های ترجمه
    translation_files = list(Path(translation_dir).glob("*.xml"))

    if not translation_files:
        print(f"❌ هیچ فایل XML ترجمه در پوشه '{translation_dir}' پیدا نشد!")
        return

    # استخراج تمام id های ترجمه شده
    all_translated_ids = set()

    for trans_file in translation_files:
        print(f"\n🔍 در حال خواندن: {trans_file.name}")
        ids = extract_translated_ids(trans_file)
        print(f"   ✓ تعداد id پیدا شده: {len(ids)}")
        all_translated_ids.update(ids)

    print(f"\n📊 مجموع id های ترجمه شده: {len(all_translated_ids)}")

    if not all_translated_ids:
        print("❌ هیچ id ای برای پردازش پیدا نشد!")
        return

    # نمایش نمونه id ها
    sample_ids = list(all_translated_ids)[:5]
    print(f"   نمونه id ها: {', '.join(sample_ids)}")

    print("\n" + "="*80)
    print("🔧 مرحله 2: پردازش فایل‌های بازی")
    print("="*80)

    # پیدا کردن فایل‌های XML بازی
    game_files = list(Path(game_files_dir).glob("*.xml"))

    if not game_files:
        print(f"❌ هیچ فایل XML در پوشه '{game_files_dir}' پیدا نشد!")
        return

    print(f"\n📁 تعداد فایل‌های بازی پیدا شده: {len(game_files)}\n")

    total_changes = 0
    processed_files = 0
    failed_files = []

    for game_file in game_files:
        filename = game_file.name
        try:
            print(f"🔄 در حال پردازش: {filename}")

            # ایجاد بکاپ با پسوند .bak
            backup_path = str(game_file) + ".bak"
            shutil.copyfile(game_file, backup_path)
            print(f"   💾 بکاپ: {filename}.bak")

            # خواندن فایل بازی
            tree = ET.parse(game_file)
            root = tree.getroot()

            file_changes = 0

            # پیدا کردن عناصری که id آنها در لیست ترجمه‌ها است
            for element in root.iter():
                if 'id' in element.attrib and 'name' in element.attrib:
                    element_id = element.attrib['id']

                    # اگر این id در فایل ترجمه وجود دارد
                    if element_id in all_translated_ids:
                        old_name = element.attrib['name']
                        # ساخت پترن {=id} بدون استفاده از f-string
                        # (شمارش آکولاد در f-string راحت اشتباه می‌شود)
                        new_pattern = "{=" + element_id + "}"

                        # فقط اگر {=id} در ابتدای name وجود ندارد
                        if not old_name.startswith(new_pattern):
                            # اضافه کردن {=id} به ابتدای متن فعلی
                            new_name = new_pattern + old_name
                            element.attrib['name'] = new_name
                            file_changes += 1

                            # نمایش تغییرات (محدود به 10 مورد اول)
                            if file_changes <= 10:
                                old_display = old_name[:30] + "..." if len(old_name) > 30 else old_name
                                new_display = new_name[:50] + "..." if len(new_name) > 50 else new_name
                                print(f"   ✓ id='{element_id}'")
                                print(f"      قبل: '{old_display}'")
                                print(f"      بعد: '{new_display}'")

            if file_changes > 10:
                print(f"   ... و {file_changes - 10} تغییر دیگر")

            # ذخیره فایل اصلاح شده
            if file_changes > 0:
                tree.write(game_file, encoding='utf-8', xml_declaration=True)
                print(f"   ✅ تعداد تغییرات: {file_changes}")
                total_changes += file_changes
                processed_files += 1
            else:
                print(f"   ⚪ تغییری لازم نبود (همه قبلاً دارای {{=id}} در ابتدا هستند)")
                # حذف بکاپ اگر تغییری نداشتیم
                os.remove(backup_path)

            print()

        except Exception as e:
            print(f"   ❌ خطا: {str(e)}\n")
            failed_files.append(filename)

    # گزارش نهایی
    print("="*80)
    print("📊 گزارش نهایی")
    print("="*80)
    print(f"✅ فایل‌های اصلاح شده: {processed_files}")
    print(f"🔄 مجموع تغییرات: {total_changes}")
    print(f"📁 پوشه فایل‌های بازی: {game_files_dir}")
    print(f"💾 بکاپ‌ها با پسوند .bak ذخیره شدند")

    if failed_files:
        print(f"\n⚠️ فایل‌های ناموفق ({len(failed_files)}):")
        for f in failed_files:
            print(f"   - {f}")

if __name__ == "__main__":
    process_game_files(TRANSLATION_DIR, GAME_FILES_DIR)
