<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="xml" indent="yes"/>
  <xsl:template match="@*|node()">
    <xsl:copy><xsl:apply-templates select="@*|node()"/></xsl:copy>
  </xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='aserai_horse']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=bBGDwuXX}Desert Horse{@Plural}Desert horses</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='battania_horse']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=b5BDaOva}Britannian Hobby{@Plural}Britannian hobbies</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='battania_horse_tournament']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=1DqnZxiC}Britannian Pony{@Plural}Britannian ponies</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='empire_horse']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=N5aT5hoA}Provincial Palfrey{@Plural}Provincial palfreys</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='empire_horse_tournament']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=w6Oz5viK}Provincial Palfrey{@Plural}Provincial palfreys</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='noble_camel']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=ABWvOCTE}Nabatean Camel{@Plural}Nabatean camels</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='noble_horse_battania']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=K4uryqOO}Hibernian Thoroughbred{@Plural}Hibernian thoroughbreds</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='noble_horse_eastern']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=vXsifw1K}Bactrian Horse{@Plural}Bactrian horses</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='noble_horse_imperial']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=voORddjl}Thracian Horse{@Plural}Thracian horses</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='noble_horse_khamseen']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=kKuVy1jT}Persian Horse{@Plural}Faras horses</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='noble_horse_northern']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=uTt4HX6V}Cimbrian Horse{@Plural}Cimbrian horses</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='noble_horse_southern']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=b56X0QOh}Syrian Hotblood{@Plural}Syrian Hotbloods</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='special_camel']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=ApiPJ1NJ}Jamal{@Plural}Jamal camels</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='sturgia_horse']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=Cdecpigb}Germanian Native{@Plural}Germanian native horses</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='sturgia_horse_tournament']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=GSiBXOfg}Germanian Trotter{@Plural}Germanian trotters</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='t2_aserai_horse']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=Kp9kslko}Persian Horse{@Plural}Persian horses</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='t2_battania_horse']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=daI3Ybk8}Caledonian Pony{@Plural}Caledonian ponies</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='t2_empire_horse']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=OKn90ad7}Cappadocian Charger{@Plural}Cappadocian chargers</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='t2_sturgia_horse']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=uPrWdLxV}Albis Chaser</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='t2_vlandia_horse']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=meARhlZC}Gallic Courser{@Plural}Gallic coursers</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='t3_aserai_horse']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=17tuCyeb}Araxes Chaser{@Plural}Araxes horses</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='t3_battania_horse']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=FkqbAeoY}Alata Pony{@Plural}Alata ponies</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='t3_empire_horse']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=rmjcrnll}Lusitanian Horse{@Plural}Lusitanian horses</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='t3_khuzait_horse']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=NNUXGwTc}Scythian Horse{@Plural}Scythian horses</xsl:text>
	</xsl:attribute>
</xsl:template>
  <xsl:template xmlns:xsl="http://www.w3.org/1999/XSL/Transform" match="Item[@id='t3_sturgia_horse']/@name">
	<xsl:attribute name="name">
		<xsl:text>{=Og0FswFV}Vandalici Trotter{@Plural}Vandalici trotters</xsl:text>
	</xsl:attribute>
</xsl:template>
</xsl:stylesheet>
