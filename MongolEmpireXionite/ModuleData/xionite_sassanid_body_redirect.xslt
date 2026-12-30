<?xml version='1.0' encoding='UTF-8'?>
<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">
  <xsl:output method="xml" encoding="UTF-8"/>
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()"/>
    </xsl:copy>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='armed_trader_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='armorer_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='artisan_notary_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='barber_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_bandit_kofyar_chief' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.be_persian_man']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_be_persian_man</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_bandit_kofyar_clan_warrior' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.be_persian_man']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_be_persian_man</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_bandit_kofyar_clansman' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.be_persian_man']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_be_persian_man</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_bandit_kofyar_trained_warrior' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.be_persian_man']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_be_persian_man</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_daylamite_armoured_warrior' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid_veteran']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid_veteran</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_daylamite_elite_warrior' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid_veteran']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid_veteran</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_daylamite_warrior' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid_veteran']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid_veteran</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_poacher_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_archer' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_aswar_archer' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_aswar_cataphract' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_aswar_cataphract_archer' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_aswar_rider' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_azad_noble' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_darig' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_grivpan_cataphract' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_gyan_aspar' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_hurler' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_immortal' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_immortal_cataphract' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_kamandar' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_levy' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_militia_archer' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_militia_spearman' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_militia_veteran_archer' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_militia_veteran_spearman' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_naft_thrower' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_neizagdar_footman' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_neizagdar_guardsman' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_pahlavan' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_pastigban_cataphract' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_paygan_footman' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_paygan_spearman' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_royal_kamandar' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_sassanid_scout' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='be_temple_priest_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='blacksmith_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='caravan_guard_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='caravan_master_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='female_dancer_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.townswoman_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_f_townswoman_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='fighter_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='gangleader_bodyguard_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='guard_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='horseMerchant_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merchant_notary_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merchant_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='musician_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='npc_armed_wanderer_equipment_template_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='npc_artisan_equipment_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='npc_companion_equipment_template_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='npc_gang_leader_equipment_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='npc_gentry_equipment_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='npc_merchant_equipment_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='npc_preacher_equipment_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='npc_wanderer_equipment_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='npc_wanderer_equipment_template_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='player_char_creation_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='preacher_notary_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='prison_guard_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ransom_broker_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='rural_notable_notary_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sassanid_bat_template_flamboyant' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.townswoman_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_f_townswoman_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sassanid_bat_template_heavy' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.townswoman_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_f_townswoman_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sassanid_bat_template_lady' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.townswoman_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_f_townswoman_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sassanid_bat_template_medium' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sassanid_civ_template_default' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sassanid_civ_template_flamboyant' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sassanid_civ_template_heavy' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sassanid_noncom_template_default' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.townswoman_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_f_townswoman_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sassanid_noncom_template_flamboyant' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.townswoman_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_f_townswoman_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sassanid_rebel_lord' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sassanid_troop_civilian_template_t1' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sassanid_troop_civilian_template_t2' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sassanid_troop_civilian_template_t3' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='shop_worker_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_notable_sassanid_0b' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.be_persian_man']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_be_persian_man</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_notable_sassanid_1' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.townswoman_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_f_townswoman_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_notable_sassanid_1b' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.townswoman_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_f_townswoman_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_notable_sassanid_1c' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.be_persian_man']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_be_persian_man</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_notable_sassanid_2' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_notable_sassanid_2b' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.be_persian_woman']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_f_be_persian_woman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_notable_sassanid_3' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.townswoman_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_f_townswoman_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_notable_sassanid_4' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.be_persian_woman']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_f_be_persian_woman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_notable_sassanid_artisan_1' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_notable_sassanid_artisan_2' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_notable_sassanid_merch1' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_notable_sassanid_merch2' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_notable_sassanid_merch3' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_notable_sassanid_merch4' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_notable_sassanid_merch5' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_notable_sassanid_merchant_1' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.be_persian_man']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_be_persian_man</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_notable_sassanid_rural_1' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_notable_sassanid_rural_2' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_sassanid_artisan_1' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.be_persian_man']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_be_persian_man</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_sassanid_artisan_2' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.be_persian_man']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_be_persian_man</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_sassanid_artisan_3' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.be_persian_man']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_be_persian_man</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_sassanid_gangleader_1' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_sassanid_gangleader_2' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.townswoman_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_f_townswoman_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_sassanid_gangleader_3' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.townswoman_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_f_townswoman_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_sassanid_headman_1' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_sassanid_headman_2' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_sassanid_headman_3' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_sassanid_leader_0' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.be_persian_man']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_be_persian_man</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_sassanid_leader_1' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.be_persian_man']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_be_persian_man</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_sassanid_rural_notable_1' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.be_persian_man']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_be_persian_man</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_sassanid_rural_notable_2' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.be_persian_man']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_be_persian_man</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_wanderer_sassanid_0' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_wanderer_sassanid_1' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_wanderer_sassanid_10' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.townswoman_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_f_townswoman_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_wanderer_sassanid_11' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_wanderer_sassanid_12' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_wanderer_sassanid_2' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_wanderer_sassanid_3' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_wanderer_sassanid_4' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_wanderer_sassanid_5' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_wanderer_sassanid_6' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_wanderer_sassanid_7' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.townswoman_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_f_townswoman_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_wanderer_sassanid_8' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.townsman_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_townsman_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='spc_wanderer_sassanid_9' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.townswoman_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_f_townswoman_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='tavern_wench_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.townswoman_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_f_townswoman_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='taverngamehost_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='tavernkeeper_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='tournament_master_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townsman_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.townsman_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_townsman_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.townswoman_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_f_townswoman_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='veteran_caravan_guard_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.fighter_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_fighter_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='village_woman_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.townswoman_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_f_townswoman_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='villager_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='weaponsmith_sassanid' and @culture='Culture.sassanid' and not(@is_hero='true')]/face/face_key_template[@value='BodyProperty.villager_sassanid']/@value">
    <xsl:attribute name="value">BodyProperty.xionite_0484_sassanid_m_villager_sassanid</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>
