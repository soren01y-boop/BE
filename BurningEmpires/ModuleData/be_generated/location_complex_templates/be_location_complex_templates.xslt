<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="xml" indent="yes"/>
  <xsl:template match="@*|node()">
    <xsl:copy><xsl:apply-templates select="@*|node()"/></xsl:copy>
  </xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="LocationComplexTemplate[@id='town_complex']/Passages">
	<xsl:if test="not(../Location[@id='be_temple'])">
		<!--
        be_temple is the shared town Location used by the religion system.
        The default scene must be an installed, structurally valid temple. At runtime,
        be_temple_scenes.json replaces this scene according to settlement culture and
        selects one religion visibility level according to the dominant religion.
        Example: westroman + NiceneChristianity uses be_temple_roman_01 + christian.
      -->
		<Location id="be_temple" name="{{=BETempleLocationName}}Temple" scene_name="be_temple_roman_01" scene_name_1="be_temple_roman_01" scene_name_2="be_temple_roman_01" scene_name_3="be_temple_roman_01" indoor="true" max_prosperity="30" ai_can_enter="CanIfHero" ai_can_exit="CanAlways" player_can_enter="CanIfSettlementAccessModelLetsPlayer" player_can_see="CanAlways"/>
	</xsl:if>
	<xsl:copy>
		<xsl:apply-templates select="@*|node()"/>
		<xsl:if test="not(Passage[(@location_1='center' and @location_2='be_temple') or (@location_1='be_temple' and @location_2='center')])">
			<Passage location_1="center" location_2="be_temple"/>
		</xsl:if>
	</xsl:copy>
</xsl:template>
</xsl:stylesheet>
