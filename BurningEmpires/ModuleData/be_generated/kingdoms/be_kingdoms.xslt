<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="xml" indent="yes"/>
  <xsl:template match="@*|node()">
    <xsl:copy><xsl:apply-templates select="@*|node()"/></xsl:copy>
  </xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Kingdom[@id='aserai']"/>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Kingdom[@id='battania']"/>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Kingdom[@id='empire']"/>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Kingdom[@id='empire_s']"/>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Kingdom[@id='empire_w']"/>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Kingdom[@id='khuzait']"/>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Kingdom[@id='sturgia']"/>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Kingdom[@id='vlandia']"/>
</xsl:stylesheet>
