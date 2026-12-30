<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="xml" indent="yes"/>
  <xsl:template match="@*|node()">
    <xsl:copy><xsl:apply-templates select="@*|node()"/></xsl:copy>
  </xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="*[starts-with(@id, 'father_char_creation_')]"/>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="*[starts-with(@id, 'mother_char_creation_')]"/>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="*[starts-with(@id, 'player_char_creation_')]"/>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="EquipmentRoster[@id='brother_char_creation_battania']/EquipmentSet">
	<EquipmentSet>
		<Equipment slot="Item2" id="Item.northern_round_shield"/>
		<Equipment slot="Item3" id="Item.sturgia_axe_3_t3"/>
		<Equipment slot="Cape" id="Item.cla_helm_cape_wolf_black"/>
		<Equipment slot="Body" id="Item.be_german_bluedot"/>
		<Equipment slot="Leg" id="Item.be_german_campagi_legwrapbrown"/>
		<Equipment slot="Horse" id="Item.battania_horse"/>
		<Equipment slot="HorseHarness" id="Item.light_harness"/>
	</EquipmentSet>
	<EquipmentSet civilian="true">
		<Equipment slot="Item0" id="Item.sturgia_axe_3_t3"/>
		<Equipment slot="Body" id="Item.be_german_tunic_1"/>
		<Equipment slot="Leg" id="Item.be_german_campagi"/>
		<Equipment slot="Horse" id="Item.battania_horse"/>
		<Equipment slot="HorseHarness" id="Item.light_harness"/>
	</EquipmentSet>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="EquipmentRoster[@id='brother_char_creation_empire']/EquipmentSet">
	<EquipmentSet>
		<Equipment slot="Item0" id="Item.be_rome_weapon_ejsbol_sarry_spatha"/>
		<Equipment slot="Item1" id="Item.be_roman_shield_equitum"/>
		<Equipment slot="Head" id="Item.be_roman_helm_intercisa_a"/>
		<Equipment slot="Body" id="Item.be_roman_armor_mail_greaves"/>
		<Equipment slot="Leg" id="Item.be_roman_brownshoe_greaves"/>
		<Equipment slot="Horse" id="Item.sumpter_horse"/>
		<Equipment slot="HorseHarness" id="Item.light_harness"/>
	</EquipmentSet>
	<EquipmentSet civilian="true">
		<Equipment slot="Item0" id="Item.be_rome_weapon_ejsbol_sarry_spatha"/>
		<Equipment slot="Body" id="Item.be_roman_tunic_miles_low"/>
		<Equipment slot="Leg" id="Item.be_roman_shoes_black"/>
		<Equipment slot="Horse" id="Item.sumpter_horse"/>
		<Equipment slot="HorseHarness" id="Item.light_harness"/>
	</EquipmentSet>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="EquipmentRoster[@id='default_stealth_equipment_roster']"/>
</xsl:stylesheet>
