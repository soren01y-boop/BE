<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="xml" indent="yes"/>
  <xsl:template match="@*|node()">
    <xsl:copy><xsl:apply-templates select="@*|node()"/></xsl:copy>
  </xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingTemplate[@id='Dagger']/UsablePieces">
	<UsablePieces>
		<UsablePiece piece_id="be_dagger_blade_1"/>
		<UsablePiece piece_id="be_dagger_blade_3"/>
		<UsablePiece piece_id="be_dagger_blade_6"/>
		<UsablePiece piece_id="be_dagger_blade_7"/>
		<UsablePiece piece_id="be_dagger_blade_9"/>
		<xsl:apply-templates select="@*|node()"/>
	</UsablePieces>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingTemplate[@id='Mace']/UsablePieces">
	<UsablePieces>
		<UsablePiece piece_id="mace_head_27"/>
		<UsablePiece piece_id="mace_head_28"/>
		<UsablePiece piece_id="mace_head_29"/>
		<UsablePiece piece_id="be_mace_head_roman_1"/>
		<UsablePiece piece_id="be_mace_head_caucasian_1"/>
		<UsablePiece piece_id="be_mace_head_caucasian_2"/>
		<xsl:apply-templates select="@*|node()"/>
	</UsablePieces>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingTemplate[@id='OneHandedAxe']/UsablePieces">
	<UsablePieces>
		<UsablePiece piece_id="axe_craft_31_head"/>
		<UsablePiece piece_id="be_axe_head_caucasian_1"/>
		<UsablePiece piece_id="be_axe_head_caucasian_2"/>
		<UsablePiece piece_id="be_axe_head_german_1"/>
		<UsablePiece piece_id="be_axe_head_german_2"/>
		<UsablePiece piece_id="be_axe_head_german_3"/>
		<xsl:apply-templates select="@*|node()"/>
	</UsablePieces>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingTemplate[@id='OneHandedBastardAxe']/UsablePieces">
	<UsablePieces>
		<UsablePiece piece_id="be_axe_head_sassanid_1"/>
		<UsablePiece piece_id="be_axe_head_sassanid_2"/>
		<UsablePiece piece_id="be_axe_head_sassanid_3"/>
		<UsablePiece piece_id="be_axe_handle_sassanid_1"/>
		<xsl:apply-templates select="@*|node()"/>
	</UsablePieces>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingTemplate[@id='OneHandedBastardSword']/UsablePieces">
	<UsablePieces>
		<UsablePiece piece_id="kruglitsa_spatha_pommel"/>
		<UsablePiece piece_id="kruglitsa_spatha_blade"/>
		<UsablePiece piece_id="kruglitsa_spatha_guard"/>
		<UsablePiece piece_id="kruglitsa_spatha_handle"/>
		<xsl:apply-templates select="@*|node()"/>
	</UsablePieces>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingTemplate[@id='OneHandedBastardSwordAlternative']/UsablePieces">
	<UsablePieces>
		<UsablePiece piece_id="kruglitsa_spatha_pommel"/>
		<UsablePiece piece_id="kruglitsa_spatha_blade"/>
		<UsablePiece piece_id="kruglitsa_spatha_guard"/>
		<UsablePiece piece_id="kruglitsa_spatha_handle"/>
		<xsl:apply-templates select="@*|node()"/>
	</UsablePieces>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingTemplate[@id='OneHandedSword']/UsablePieces">
	<UsablePieces>
		<UsablePiece piece_id="cla_rome_weapon_ejsbol_sarry_spatha_blade"/>
		<UsablePiece piece_id="cla_rome_weapon_ejsbol_sarry_spatha_guard"/>
		<UsablePiece piece_id="cla_rome_weapon_ejsbol_sarry_spatha_handle"/>
		<UsablePiece piece_id="cla_rome_weapon_ejsbol_sarry_spatha_pommel"/>
		<UsablePiece piece_id="cla_rome_weapon_spatha_podlodow_blade"/>
		<UsablePiece piece_id="cla_rome_weapon_spatha_podlodow_guard"/>
		<UsablePiece piece_id="cla_rome_weapon_spatha_podlodow_handle"/>
		<UsablePiece piece_id="cla_rome_weapon_spatha_podlodow_pommel"/>
		<UsablePiece piece_id="be_weapon_feltwell_spatha_blade"/>
		<UsablePiece piece_id="be_weapon_feltwell_spatha_guard"/>
		<UsablePiece piece_id="be_weapon_feltwell_spatha_handle"/>
		<UsablePiece piece_id="be_weapon_feltwell_spatha_pommel"/>
		<UsablePiece piece_id="be_weapon_nydam_spatha_blade"/>
		<UsablePiece piece_id="be_weapon_nydam_spatha_guard"/>
		<UsablePiece piece_id="be_weapon_nydam_spatha_handle"/>
		<UsablePiece piece_id="be_weapon_nydam_spatha_pommel"/>
		<UsablePiece piece_id="be_weapon_nydam_spatha_blade"/>
		<UsablePiece piece_id="be_weapon_nydam_spatha_guard"/>
		<UsablePiece piece_id="be_weapon_nydam_spatha_handle"/>
		<UsablePiece piece_id="DS4_HunnicSpathaDecorated_Pommel"/>
		<UsablePiece piece_id="DS4_HunnicSpathaDecorated_Blade"/>
		<UsablePiece piece_id="DS4_HunnicSpathaDecorated_Guard"/>
		<UsablePiece piece_id="DS4_HunnicSpathaDecorated_Handle"/>
		<UsablePiece piece_id="DS4_HunnicSpathaSteel_Pommel"/>
		<UsablePiece piece_id="DS4_HunnicSpathaSteel_Blade"/>
		<UsablePiece piece_id="DS4_HunnicSpathaSteel_Guard"/>
		<UsablePiece piece_id="DS4_HunnicSpathaSteel_Handle"/>
		<UsablePiece piece_id="kruglitsa_spatha_pommel"/>
		<UsablePiece piece_id="kruglitsa_spatha_blade"/>
		<UsablePiece piece_id="kruglitsa_spatha_guard"/>
		<UsablePiece piece_id="kruglitsa_spatha_handle"/>
		<UsablePiece piece_id="valusalfstan_roman_spatha_pommel"/>
		<UsablePiece piece_id="valusalfstan_roman_spatha_blade"/>
		<UsablePiece piece_id="valusalfstan_roman_spatha_guard"/>
		<UsablePiece piece_id="valusalfstan_roman_spatha_handle"/>
		<UsablePiece piece_id="scyth_sword_01_pommel"/>
		<UsablePiece piece_id="scyth_sword_01_blade"/>
		<UsablePiece piece_id="scyth_sword_01_rusty_blade"/>
		<UsablePiece piece_id="scyth_sword_01_guard"/>
		<UsablePiece piece_id="scyth_sword_01_handle"/>
		<xsl:apply-templates select="@*|node()"/>
	</UsablePieces>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingTemplate[@id='TwoHandedAxe']/UsablePieces">
	<UsablePieces>
		<UsablePiece piece_id="be_axe_head_sassanid_1"/>
		<UsablePiece piece_id="be_axe_head_sassanid_2"/>
		<UsablePiece piece_id="be_axe_head_sassanid_3"/>
		<UsablePiece piece_id="be_axe_handle_sassanid_1"/>
		<xsl:apply-templates select="@*|node()"/>
	</UsablePieces>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingTemplate[@id='TwoHandedPolearm']/UsablePieces">
	<UsablePieces>
		<UsablePiece piece_id="be_swordspear_1"/>
		<xsl:apply-templates select="@*|node()"/>
	</UsablePieces>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingTemplate[@id='TwoHandedSword']/UsablePieces">
	<UsablePieces>
		<UsablePiece piece_id="kruglitsa_spatha_pommel"/>
		<UsablePiece piece_id="kruglitsa_spatha_blade"/>
		<UsablePiece piece_id="kruglitsa_spatha_guard"/>
		<UsablePiece piece_id="kruglitsa_spatha_handle"/>
		<xsl:apply-templates select="@*|node()"/>
	</UsablePieces>
</xsl:template>
</xsl:stylesheet>
