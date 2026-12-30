<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="xml" indent="yes"/>
  <xsl:template match="@*|node()">
    <xsl:copy><xsl:apply-templates select="@*|node()"/></xsl:copy>
  </xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_1&quot;]/@weight">
	<xsl:attribute name="weight">0.3</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_10&quot;]/@weight">
	<xsl:attribute name="weight">0.3</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_11&quot;]/@weight">
	<xsl:attribute name="weight">0.4</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_12&quot;]/@weight">
	<xsl:attribute name="weight">0.45</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_13&quot;]/@weight">
	<xsl:attribute name="weight">0.4</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_14&quot;]/@weight">
	<xsl:attribute name="weight">0.3125</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_15&quot;]/@weight">
	<xsl:attribute name="weight">0.4</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_16&quot;]/@weight">
	<xsl:attribute name="weight">0.4</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_17&quot;]/@weight">
	<xsl:attribute name="weight">0.4</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_18&quot;]/@weight">
	<xsl:attribute name="weight">0.4</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_19&quot;]/@weight">
	<xsl:attribute name="weight">0.4</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_2&quot;]/@weight">
	<xsl:attribute name="weight">0.35</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_20&quot;]/@weight">
	<xsl:attribute name="weight">0.375</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_21&quot;]/@weight">
	<xsl:attribute name="weight">0.4</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_22&quot;]/@weight">
	<xsl:attribute name="weight">0.4</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_23&quot;]/@weight">
	<xsl:attribute name="weight">0.4</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_24&quot;]/@weight">
	<xsl:attribute name="weight">0.4</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_25&quot;]/@weight">
	<xsl:attribute name="weight">0.4</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_26&quot;]/@weight">
	<xsl:attribute name="weight">0.4</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_27&quot;]/@weight">
	<xsl:attribute name="weight">0.4</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_28&quot;]/@weight">
	<xsl:attribute name="weight">0.338</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_3&quot;]/@weight">
	<xsl:attribute name="weight">0.325</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_4&quot;]/@weight">
	<xsl:attribute name="weight">0.35</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_5&quot;]/@weight">
	<xsl:attribute name="weight">0.425</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_6&quot;]/@weight">
	<xsl:attribute name="weight">0.475</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_7&quot;]/@weight">
	<xsl:attribute name="weight">0.625</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_8&quot;]/@weight">
	<xsl:attribute name="weight">0.225</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="CraftingPiece[@id=&quot;spear_handle_9&quot;]/@weight">
	<xsl:attribute name="weight">0.35</xsl:attribute>
</xsl:template>
</xsl:stylesheet>
