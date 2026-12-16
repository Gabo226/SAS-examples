
/*++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++
 Creates storm data for EPG194
 WARNING: DO NOT ALTER CODE BELOW THIS LINE 
 Also need to submit program for CLASS and National Park data
++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++*/

options linesize=256;
 

data PG1.STORM_2017;
   attrib Year length=8 format=BEST12. informat=BEST12.;
   attrib Basin length=$2 format=$CHAR2. informat=$CHAR2.;
   attrib Name length=$8 format=$CHAR8. informat=$CHAR8.;
   attrib StartDate length=8 format=DATE9. informat=DATE9.;
   attrib EndDate length=8 format=DATE9. informat=DATE9.;
   attrib MaxWindMPH length=8 format=BEST12. informat=BEST12.;
   attrib MinPressure length=8 format=BEST12. informat=BEST12.;
   attrib Location length=$238 format=$CHAR238. informat=$CHAR238.;

   infile datalines dsd missover ;
   input
      Year:BEST32.
      Basin:$2.
      Name:$8.
      StartDate:BEST32.
      EndDate:BEST32.
      MaxWindMPH:BEST32.
      MinPressure:BEST32.
      Location:$238.
   ;
datalines4;
2017,NA,ARLENE,20928,20930,50,990,None
2017,NA,BRET,20989,20990,45,1007,"Guyana, Venezuela, Trinidad and Tobago, Windward Islands"
2017,NA,CINDY,20990,20993,60,992,"Honduras, Belize, Cayman Islands, Yucatán Peninsula, Cuba, Southern United States, Eastern United States"
2017,NA,DON,21017,21018,50,1007,"Windward Islands, Barbados, Grenada, Trinidad and Tobago"
2017,NA,EMILY,21031,21033,45,1005,Florida
2017,NA,FRANKLIN,21038,21041,85,981,"Nicaragua, Honduras, Guatemala, Belize, Yucatán Peninsula, Central Mexico"
2017,NA,GERT,21044,21048,105,967,"Bermuda, East Coast of the United States, Atlantic Canada"
2017,NA,HARVEY,21048,21063,130,938,"Barbados, Suriname, Guyana, Windward Islands, Nicaragua, Belize, Yucatán Peninsula, Northeastern Mexico, Southern United States (Texas, Louisiana), Eastern United States"
2017,NA,IRMA,21061,21074,185,914,"Cape Verde, Leeward Islands (Barbuda, Saint Martin, Saint Barthelemy, U.S. Virgin Islands), Puerto Rico, Hispaniola, Turks and Caicos Islands, The Bahamas, Cuba, Southeastern United States (Florida and Georgia), Northeastern United States"
2017,NA,JOSE,21067,21084,155,938,"Leeward Islands, East Coast of the United States"
2017,NA,KATIA,20975,21071,105,972,Eastern Mexico
2017,NA,LEE,21077,21092,115,962,Cabo Verde
2017,NA,MARIA,21078,21092,175,908,"Lesser Antilles (Dominica, Guadeloupe, Martinique, Saint Croix), Puerto Rico, Hispaniola, Turks and Caicos Islands, The Bahamas, Southeastern United States, Mid-Atlantic States, United Kingdom, Ireland, France, Spain"
2017,NA,NATE,21096,21101,90,981,"Nicaragua, Honduras, Costa Rica, El Salvador, Panama, Mexico, Cayman Islands, Cuba, Southeastern United States (Louisiana, Alabama, Mississippi, and Florida Panhandle), Northeastern United States, Atlantic Canada"
2017,NA,OPHELIA,21101,21108,115,960,"Azores, Portugal, Spain, France, Ireland, United Kingdom, Norway, Sweden, Finland, Estonia, Russia"
2017,NA,PHILIPPE,21120,21121,60,997,"Central America, Yucatán Peninsula, Cuba, Florida, Cayman Islands, The Bahamas, East Coast of the United States, Atlantic Canada"
2017,NA,RINA,21129,21132,60,995,"United Kingdom, Ireland"
2017,EP,ADRIAN,20948,20949,45,1004,None
2017,EP,BEATRIZ,20970,20972,45,1001,Southwestern Mexico
2017,EP,CALVIN,20981,20983,45,1004,"Southwestern Mexico, Guatemala"
2017,EP,DORA,20995,20998,105,974,"Southwestern Mexico, Revillagigedo Islands"
2017,EP,EUGENE,21007,21012,115,966,"Baja California Peninsula, California"
2017,EP,FERNANDA,21012,21022,145,947,Hawaii
2017,EP,GREG,21017,21026,60,1001,None
2017,EP,EIGHT-E,21018,21020,35,1007,None
2017,EP,HILARY,21021,21031,105,972,Southwestern Mexico
2017,EP,IRWIN,21022,21032,90,980,None
2017,EP,ELEVEN-E,21035,21036,35,1006,Revillagigedo Islands
2017,EP,JOVA,21043,21045,40,1003,"Western Mexico, Revillagigedo Islands"
2017,EP,KENNETH,21049,21054,130,952,None
2017,EP,LIDIA,21062,21065,65,986,"Revillagigedo Islands, Western Mexico, Baja California Peninsula, Arizona, California"
2017,EP,OTIS,21073,21081,115,965,None
2017,EP,MAX,21075,21077,85,985,Southern Mexico
2017,EP,NORMA,21076,21082,75,985,"Revillagigedo Islands, Baja California Peninsula"
2017,EP,PILAR,21085,21087,45,1002,Western Mexico
2017,EP,RAMON,21095,21096,45,1002,Southern Mexico
2017,EP,SELMA,21119,21120,40,1005,"Nicaragua, Costa Rica, El Salvador, Guatemala, Honduras"
2017,NI,MAARUTHA,20924,20926,45,996,"Myanmar, Andaman and Nicobar Islands, Thailand, Yunnan"
2017,NI,MORA,20967,20970,70,978,"Sri Lanka, Andaman and Nicobar Islands, East India, Northeast India, Bangladesh, Myanmar, Bhutan, Tibet"
2017,NI,OCKHI,21152,21159,100,976,"Sri Lanka, India, Maldives"
2017,SI,ALFRED,20866,20872,50,994,"Queensland, Northern Territory"
2017,SI,BLANCHE,20880,20885,65,984,"Northern Territory, Western Australia"
2017,SI,CALEB,20901,20905,50,989,Cocos (Keeling) Islands
2017,SP,DEBBIE,20901,20908,120,943,"Queensland, New South Wales, New Zealand"
2017,SI,ERNIE,20914,20919,140,922,None
2017,SI,FRANCES,20930,20940,75,981,"New Guinea, Maluku, Northern Territory,Timor, Western Australia"
2017,SI,GREG,20938,20942,40,997,None
2017,SI,CEMPAKA,21145,21154,40,998,Java
2017,SI,DAHLIA,21147,21158,60,985,"Sumatra, Java"
2017,SI,HILDA,21177,21183,60,980,"Timor, Western Australia"
2017,SP,BART,20869,20872,45,994,Cook Islands
2017,SP,COOK,20915,20920,100,961,"Vanuatu, New Caledonia, New Zealand"
2017,SP,DONNA,20940,20949,125,935,"Solomon Islands, Vanuatu, New Caledonia, New Zealand"
2017,SP,ELLA,20946,20954,70,977,"Samoan Islands, Tonga, Wallis and Futuna"
;;;;
run;
