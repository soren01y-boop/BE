<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="xml" indent="yes"/>
  <xsl:template match="@*|node()">
    <xsl:copy><xsl:apply-templates select="@*|node()"/></xsl:copy>
  </xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="WeaponDescription[@id='Dagger']/AvailablePieces">
	<AvailablePieces>
		<AvailablePiece id="be_dagger_blade_1"/>
		<AvailablePiece id="be_dagger_blade_3"/>
		<AvailablePiece id="be_dagger_blade_6"/>
		<AvailablePiece id="be_dagger_blade_7"/>
		<AvailablePiece id="be_dagger_blade_9"/>
		<xsl:apply-templates select="@*|node()"/>
	</AvailablePieces>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="WeaponDescription[@id='Javelin']/AvailablePieces">
	<AvailablePieces>
		<AvailablePiece id="twb_javelin_head_1"/>
		<AvailablePiece id="twb_javelin_head_2"/>
		<AvailablePiece id="twb_javelin_head_3"/>
		<AvailablePiece id="twb_javelin_head_4"/>
		<AvailablePiece id="twb_javelin_head_5"/>
		<AvailablePiece id="twb_javelin_head_6"/>
		<AvailablePiece id="twb_javelin_head_7"/>
		<AvailablePiece id="twb_javelin_handle_1"/>
		<AvailablePiece id="twb_javelin_handle_2"/>
		<xsl:apply-templates select="@*|node()"/>
	</AvailablePieces>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="WeaponDescription[@id='Mace']/AvailablePieces">
	<AvailablePieces>
		<AvailablePiece id="mace_head_27"/>
		<AvailablePiece id="mace_head_28"/>
		<AvailablePiece id="mace_head_29"/>
		<AvailablePiece id="be_mace_head_roman_1"/>
		<AvailablePiece id="be_mace_head_caucasian_1"/>
		<AvailablePiece id="be_mace_head_caucasian_2"/>
		<xsl:apply-templates select="@*|node()"/>
	</AvailablePieces>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="WeaponDescription[@id='OneHandedAxe']/AvailablePieces">
	<AvailablePieces>
		<AvailablePiece id="axe_craft_31_head"/>
		<AvailablePiece id="be_axe_head_caucasian_1"/>
		<AvailablePiece id="be_axe_head_caucasian_2"/>
		<AvailablePiece id="be_axe_head_german_1"/>
		<AvailablePiece id="be_axe_head_german_2"/>
		<AvailablePiece id="be_axe_head_german_3"/>
		<xsl:apply-templates select="@*|node()"/>
	</AvailablePieces>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="WeaponDescription[@id='OneHandedBastardAxe']/AvailablePieces">
	<AvailablePieces>
		<AvailablePiece id="be_axe_head_sassanid_1"/>
		<AvailablePiece id="be_axe_head_sassanid_2"/>
		<AvailablePiece id="be_axe_head_sassanid_3"/>
		<AvailablePiece id="be_axe_handle_sassanid_1"/>
		<xsl:apply-templates select="@*|node()"/>
	</AvailablePieces>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="WeaponDescription[@id='OneHandedBastardSword']/AvailablePieces">
	<AvailablePieces>
		<AvailablePiece id="kruglitsa_spatha_pommel"/>
		<AvailablePiece id="kruglitsa_spatha_blade"/>
		<AvailablePiece id="kruglitsa_spatha_guard"/>
		<AvailablePiece id="kruglitsa_spatha_handle"/>
		<xsl:apply-templates select="@*|node()"/>
	</AvailablePieces>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="WeaponDescription[@id='OneHandedBastardSwordAlternative']/AvailablePieces">
	<AvailablePieces>
		<AvailablePiece id="kruglitsa_spatha_pommel"/>
		<AvailablePiece id="kruglitsa_spatha_blade"/>
		<AvailablePiece id="kruglitsa_spatha_guard"/>
		<AvailablePiece id="kruglitsa_spatha_handle"/>
		<xsl:apply-templates select="@*|node()"/>
	</AvailablePieces>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="WeaponDescription[@id='OneHandedSword']/AvailablePieces">
	<AvailablePieces>
		<AvailablePiece id="cla_rome_weapon_ejsbol_sarry_spatha_blade"/>
		<AvailablePiece id="cla_rome_weapon_ejsbol_sarry_spatha_guard"/>
		<AvailablePiece id="cla_rome_weapon_ejsbol_sarry_spatha_handle"/>
		<AvailablePiece id="cla_rome_weapon_ejsbol_sarry_spatha_pommel"/>
		<AvailablePiece id="cla_rome_weapon_spatha_podlodow_blade"/>
		<AvailablePiece id="cla_rome_weapon_spatha_podlodow_guard"/>
		<AvailablePiece id="cla_rome_weapon_spatha_podlodow_handle"/>
		<AvailablePiece id="cla_rome_weapon_spatha_podlodow_pommel"/>
		<AvailablePiece id="be_weapon_feltwell_spatha_blade"/>
		<AvailablePiece id="be_weapon_feltwell_spatha_guard"/>
		<AvailablePiece id="be_weapon_feltwell_spatha_handle"/>
		<AvailablePiece id="be_weapon_feltwell_spatha_pommel"/>
		<AvailablePiece id="be_weapon_nydam_spatha_blade"/>
		<AvailablePiece id="be_weapon_nydam_spatha_guard"/>
		<AvailablePiece id="be_weapon_nydam_spatha_handle"/>
		<AvailablePiece id="be_weapon_nydam_spatha_pommel"/>
		<AvailablePiece id="DS4_HunnicSpathaDecorated_Pommel"/>
		<AvailablePiece id="DS4_HunnicSpathaDecorated_Blade"/>
		<AvailablePiece id="DS4_HunnicSpathaDecorated_Guard"/>
		<AvailablePiece id="DS4_HunnicSpathaDecorated_Handle"/>
		<AvailablePiece id="DS4_HunnicSpathaSteel_Pommel"/>
		<AvailablePiece id="DS4_HunnicSpathaSteel_Blade"/>
		<AvailablePiece id="DS4_HunnicSpathaSteel_Guard"/>
		<AvailablePiece id="DS4_HunnicSpathaSteel_Handle"/>
		<AvailablePiece id="kruglitsa_spatha_pommel"/>
		<AvailablePiece id="kruglitsa_spatha_blade"/>
		<AvailablePiece id="kruglitsa_spatha_guard"/>
		<AvailablePiece id="kruglitsa_spatha_handle"/>
		<AvailablePiece id="valusalfstan_roman_spatha_pommel"/>
		<AvailablePiece id="valusalfstan_roman_spatha_blade"/>
		<AvailablePiece id="valusalfstan_roman_spatha_guard"/>
		<AvailablePiece id="valusalfstan_roman_spatha_handle"/>
		<AvailablePiece id="scyth_sword_01_pommel"/>
		<AvailablePiece id="scyth_sword_01_blade"/>
		<AvailablePiece id="scyth_sword_01_rusty_blade"/>
		<AvailablePiece id="scyth_sword_01_guard"/>
		<AvailablePiece id="scyth_sword_01_handle"/>
		<xsl:apply-templates select="@*|node()"/>
	</AvailablePieces>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="WeaponDescription[@id='TwoHandedAxe']/AvailablePieces">
	<AvailablePieces>
		<AvailablePiece id="be_axe_head_sassanid_1"/>
		<AvailablePiece id="be_axe_head_sassanid_2"/>
		<AvailablePiece id="be_axe_head_sassanid_3"/>
		<AvailablePiece id="be_axe_handle_sassanid_1"/>
		<xsl:apply-templates select="@*|node()"/>
	</AvailablePieces>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="WeaponDescription[@id='TwoHandedPolearm']/AvailablePieces">
	<AvailablePieces>
		<AvailablePiece id="be_swordspear_1"/>
		<xsl:apply-templates select="@*|node()"/>
	</AvailablePieces>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="WeaponDescription[@id='TwoHandedSword']/AvailablePieces">
	<AvailablePieces>
		<AvailablePiece id="kruglitsa_spatha_pommel"/>
		<AvailablePiece id="kruglitsa_spatha_blade"/>
		<AvailablePiece id="kruglitsa_spatha_guard"/>
		<AvailablePiece id="kruglitsa_spatha_handle"/>
		<xsl:apply-templates select="@*|node()"/>
	</AvailablePieces>
</xsl:template>
</xsl:stylesheet>
