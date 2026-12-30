<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="xml" indent="yes"/>
  <xsl:template match="@*|node()">
    <xsl:copy><xsl:apply-templates select="@*|node()"/></xsl:copy>
  </xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Culture[@id='brigands']"/>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Culture[@id='desert_bandits']"/>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Culture[@id='forest_bandits']"/>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Culture[@id='looters']"/>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Culture[@id='mountain_bandits']"/>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Culture[@id='sea_raiders']"/>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Culture[@id='steppe_bandits']"/>
</xsl:stylesheet>
