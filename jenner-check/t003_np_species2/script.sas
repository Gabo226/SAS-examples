
/*++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++
 Creates NP_Species data for EPG194
 WARNING: DO NOT ALTER CODE BELOW THIS LINE 
+++++++++++++++++++++++++++++++++++++++++++++++++++++++++++*/

options linesize=256;

/*++++++++++++++++++++++++++++++++++++++++++++++++++++++++++++
 Creates park data for EPG194
 WARNING: DO NOT ALTER CODE BELOW THIS LINE 
+++++++++++++++++++++++++++++++++++++++++++++++++++++++++++*/
     
data work.species2;
   attrib Species_ID length=$9 format=$CHAR9. informat=$CHAR9.;
   attrib Category length=$19 format=$CHAR19. informat=$CHAR19.;
   attrib Family length=$20 format=$CHAR20. informat=$CHAR20.;
   attrib Scientific_Name length=$69 format=$CHAR69. informat=$CHAR69.;
   attrib Common_Names length=$218 format=$CHAR218. informat=$CHAR218.;
   attrib Record_Status length=$9 format=$CHAR9. informat=$CHAR9.;
   attrib Occurrence length=$31 format=$CHAR31. informat=$CHAR31.;
   attrib Nativeness length=$10 format=$CHAR10. informat=$CHAR10.;
   attrib Abundance length=$10 format=$CHAR10. informat=$CHAR10.;
   attrib Seasonality length=$36 format=$CHAR36. informat=$CHAR36.;
   attrib Conservation_Status length=$19 format=$CHAR19. informat=$CHAR19.;

   infile datalines dsd missover;
   input
      Species_ID:$9.
      Category:$19.
      Family:$20.
      Scientific_Name:$69.
      Common_Names:$218.
      Record_Status:$9.
      Occurrence:$31.
      Nativeness:$10.
      Abundance:$10.
      Seasonality:$36.
      Conservation_Status:$19. ;
datalines4;
HALE-1000,Mammal,Bovidae,Bos taurus,Feral Cattle,Approved,Present,Not Native,Common,Breeder,
HALE-1001,Mammal,Bovidae,Capra hircus,Feral Goat,Approved,Present,Not Native,Uncommon,Breeder,
HALE-1002,Mammal,Cervidae,Axis axis,Axis Deer,Approved,Present,Not Native,Uncommon,Resident,
HALE-1003,Mammal,Suidae,Sus scrofa,"Feral Pig, Pig, Pua`A",Approved,Present,Not Native,Uncommon,Breeder,
HALE-1004,Mammal,Canidae,Canis familiaris,Domestic Dog,Approved,Present,Not Native,Rare,Vagrant,
HALE-1005,Mammal,Felidae,Felis silvestris,Feral Cat,Approved,Present,Not Native,Common,Breeder,
HALE-1006,Mammal,Herpestidae,Herpestes javanicus,Indian Mongoose,Approved,Present,Not Native,Common,Breeder,
HALE-1007,Mammal,Phocidae,Monachus schauinslandi,Hawaiian Monk Seal,Approved,Present,Native,Occasional,Migratory,Endangered
HALE-1008,Mammal,Vespertilionidae,Lasiurus cinereus semotus,Hawaiian Hoary Bat,Approved,Present,Native,Uncommon,Resident,Endangered
HALE-1009,Mammal,Leporidae,Oryctolagus cuniculus,European Rabbit,Approved,Not Present (Historical Report),Not Native,,,
HALE-1010,Mammal,Equidae,Equus caballus,Horse,Approved,Not Present (Historical Report),Not Native,,,
HALE-1011,Mammal,Muridae,Mus musculus,"`Iole, House Mouse",Approved,Present,Not Native,Abundant,Breeder,
HALE-1012,Mammal,Muridae,Rattus exulans,Polynesian Rat,Approved,Present,Not Native,Common,Breeder,
HALE-1013,Mammal,Muridae,Rattus norvegicus,Norway Rat,Approved,Present,Not Native,Common,Breeder,
HALE-1014,Mammal,Muridae,Rattus rattus,"`Iole, Black Rat, Roof Rat",Approved,Present,Not Native,Abundant,Breeder,
HALE-1015,Bird,Accipitridae,Circus cyaneus,Northern Harrier,Approved,Not Confirmed,Not Native,,,Species of Concern
HALE-1016,Bird,Anatidae,Anas wyvilliana,"Hawaiian Duck, Koloa",Approved,Not Confirmed,Native,,,Endangered
HALE-1017,Bird,Anatidae,Branta sandvicensis,"Hawaiian Goose, Nene",Approved,Present,Native,Common,Breeder,Endangered
HALE-1018,Bird,Charadriidae,Pluvialis fulva,"Kolea, Pacific Golden Plover, Pacific Golden-Plover",Approved,Present,Native,Common,Migratory,
HALE-1019,Bird,Laridae,Anous minutus melanogenys,"Black Noddy, Eki'eki, Hawaiian Noddy, Noio",Approved,Present,Native,Common,Breeder,
HALE-1020,Bird,Scolopacidae,Arenaria interpres,"´Akekeke, Ruddy Turnstone",Approved,Present,Native,Uncommon,Migratory,
HALE-1021,Bird,Scolopacidae,Heteroscelus incanus,"`Ulili, Ulili, Wandering Tattler",Approved,Present,Native,Common,Migratory,
HALE-1022,Bird,Columbidae,Columba livia,Rock Dove,Approved,Present,Not Native,Common,Breeder,
HALE-1023,Bird,Columbidae,Geopelia striata,"Barred Dove, Zebra Dove",Approved,Present,Not Native,Common,Breeder,
HALE-1024,Bird,Columbidae,Streptopelia chinensis,"Chinese Dove, Spotted Dove",Approved,Present,Not Native,Common,Breeder,
;;;;
run;
