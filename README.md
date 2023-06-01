#  Weber State University CS 2550 Assignment 3 SQL 

Create a text file named FirstNameLastNameCS2550SQL03.sql. (You might have to start by naming it a .txt file and then renaming it later.)

Paste each of your SQL statements into the file, numbering each one.

 

It is essential that the output of your submitted queries is formatted as specified.

Remember that just because you get the expected results does not mean that the query is correct. The query must answer the question specifically, even if data in the database were to change. Bullet Proof Your Code

 
Step 2

1.  List the first and last name, phone number, section start date, course ID, state, city for professors that live in Denver CO and teach a section that starts in Sep 2020.  Sort on section start time, last name and first name.

FIRSTNAME                 LASTNAME                  PHONE      SECTIONSTARTTIME                  COURSEID ST CITY                     
------------------------- ------------------------- ---------- -------------------------- --------------- -- --------
Effie                     Hardester                 3039978274 Sep 03 2020 04:29                    10514 CO Denver                   
Spencer                   Demars                    3032333095 Sep 06 2020 01:35                    11094 CO Denver                   
Merri                     Forno                     3037483586 Sep 07 2020 01:35                    10563 CO Denver                   
Ray                       Curiel                    3034627963 Sep 09 2020 02:11                    12083 CO Denver                   
Luvenia                   Gelger                    3034033420 Sep 17 2020 11:09                    11102 CO Denver                   
Spencer                   Demars                    3032333095 Sep 18 2020 12:01                    11139 CO Denver                   
Arlyne                    Okino                     3039811629 Sep 25 2020 03:02                    10041 CO Denver                   
Tenesha                   Mcafee                    3032364853 Sep 27 2020 01:15                    11853 CO Denver                   
Heidi                     Daber                     3033085066 Sep 28 2020 12:20                    11125 CO Denver                   

9 rows selected. 


2. List the first name, last name, hire date, location ID, sectionID, building, room, subject code and course number for courses taught by Juliet Olejniczak.    Arrange the list in order of subject code, course number. room, section ID. You must restrict on the instructor name, not the instructor ID.

FIRSTNAME                 LASTNAME                  HIREDATE       LOCATIONID       SECTIONID BUILD ROOM  SUBJ COURS
------------------------- ------------------------- --------- --------------- --------------- ----- ----- ---- -----
Juliet                    Olejniczak                04-NOV-18            2060     20192021476 TE    202S  CS   1030 
Juliet                    Olejniczak                04-NOV-18             854     20202020697 D02   226   CS   1030 
Juliet                    Olejniczak                04-NOV-18               0     20191011390 OL          CS   1030 
Juliet                    Olejniczak                04-NOV-18               0     20192022516 OL          CS   1030 
Juliet                    Olejniczak                04-NOV-18               0     20193031743 OL          CS   1030 
Juliet                    Olejniczak                04-NOV-18               0     20201011391 OL          CS   1030 
Juliet                    Olejniczak                04-NOV-18               0     20202023708 OL          CS   1030 
Juliet                    Olejniczak                04-NOV-18            2060     20192021473 TE    202S  CS   1400 
Juliet                    Olejniczak                04-NOV-18            2060     20193030643 TE    202S  CS   1400 
Juliet                    Olejniczak                04-NOV-18             854     20202020699 D02   226   CS   1400 

10 rows selected. 

 

 

 

 

    List the instructor first and last name, section start date, capacity,  subject code and course number for courses with a capacity above 35 and taught in 2018. Arrange by sectionStartDate in descending order.

FIRSTNAME                 LASTNAME                  Section Start Date                CAPACITY SUBJ COURS
------------------------- ------------------------- -------------------------- --------------- ---- -----
Kanesha                   Ballen                    Dec 30 2018 02:59                       40 CS   1030 
Lupe                      Bumbalough                Dec 27 2018 11:15                       40 MBA  6540 
Shantae                   Angelilli                 Dec 19 2018 09:05                       40 CS   2550 
Amanda                    Galva                     Dec 17 2018 02:29                       40 CS   2450 
Emilee                    Schwantes                 Dec 17 2018 08:33                       40 IST  4730 
Willie                    Kosareff                  Dec 16 2018 01:18                       40 MUSC 1030 
Mertie                    Desposito                 Dec 13 2018 10:16                       40 MICR 1113 
Carmine                   Glennon                   Dec 11 2018 08:50                       40 DET  1160 
Micaela                   Verigan                   Dec 10 2018 01:23                       40 CS   3550 
Jenni                     Layo                      Dec 10 2018 12:13                       40 PE   1150 
Traci                     Allbritton                Dec 07 2018 10:12                       40 CS   1400 
Archie                    Fitterer                  Dec 07 2018 09:14                       40 HTHS 1110 
Merri                     Forno                     Dec 06 2018 03:58                       40 CS   2350 
Hedwig                    Ariano                    Dec 06 2018 03:16                       40 CS   3100 
Jacques                   Herline                   Nov 29 2018 11:09                       40 HIST 1700 
Ernie                     Ackmann                   Nov 19 2018 12:16                       40 EDUC 4270 
Rosena                    Cdebaca                   Nov 17 2018 03:09                       40 NET  4760 
Art                       Armbruster                Nov 09 2018 08:21                       40 BSAD 3330 
Daphine                   Shobe                     Nov 08 2018 10:11                       40 COMM 2110 
Oren                      Mccarrell                 Nov 06 2018 08:27                       40 PE   1080 
Porsha                    Aylor                     Nov 06 2018 08:06                       40 IST  4700 
Tasha                     Mcgahee                   Nov 05 2018 03:01                       40 COMM 3090 
Magaly                    Vuyovich                  Nov 02 2018 04:16                       40 EET  4900 
Onita                     Winkelpleck               Nov 02 2018 02:35                       40 ENGL 2010 

24 rows selected. 

 

4.    List the first name, last name, the registration date,  section ID and state for all students that enrolled after but not including 1:00 PM on Apr14 2020 and prior to but not including Apr19 2020 11:59 PM from Utah, Colorado or Idaho. Arrange the list by registration date. Name columns appropriately.

FIRSTNAME                 LASTNAME                  Registration Date         SECTIONID ST
------------------------- ------------------------- ------------------- --------------- --
Coralee                   Garito                    04-14-2020 03:26 PM     20202023705 ID
Eldridge                  Lozon                     04-14-2020 04:54 PM     20202021079 CO
Paris                     Dickensheets              04-15-2020 12:22 PM     20202023895 UT
Leigh                     Galbo                     04-15-2020 12:32 PM     20202022765 CO
Mardell                   Abigantus                 04-15-2020 01:39 PM     20202023216 ID
Norine                    Hembrough                 04-16-2020 10:49 AM     20202022241 CO
Cherry                    Bolch                     04-16-2020 01:14 PM     20202024036 UT
Cherry                    Bolch                     04-16-2020 01:18 PM     20202021997 UT
Kassandra                 Ruegger                   04-16-2020 01:52 PM     20202020983 UT
Glen                      Henry                     04-17-2020 11:18 AM     20202020722 CO
Racheal                   Mady                      04-17-2020 01:12 PM     20202024341 UT
Dottie                    Goldthwaite               04-17-2020 01:23 PM     20202022459 CO
Jeramy                    Lanuza                    04-17-2020 03:25 PM     20202023596 UT
Candice                   Jandron                   04-18-2020 09:08 AM     20202020684 CO
Savanna                   Degnim                    04-18-2020 11:22 AM     20202023595 CO
Vickey                    Baltzley                  04-18-2020 12:50 PM     20202020647 CO
Fredricka                 Imada                     04-18-2020 01:47 PM     20202020646 CO
Savanna                   Degnim                    04-19-2020 12:15 PM     20202023718 CO
Pearle                    Kuper                     04-19-2020 03:01 PM     20202021667 CO

19 rows selected. 

 

 

    Provide an alphabetic list of first and last names of students whose last names begin with the letter H and whose first name begins with the letter J, include their registration date (formatted as Mon-DD-YYYY), and the final class grade Arrange the list by last name, first name, registration date.

FIRSTNAME                 LASTNAME                  Registration Date             FINA
------------------------- ------------------------- ----------------------------- ----
Jody                      Hands                     Nov-01-2018 08:59 AM          A   
Jody                      Hands                     Nov-12-2018 02:50 PM          A   
Jody                      Hands                     Apr-09-2019 01:33 PM          C+  
Jody                      Hands                     Apr-18-2019 03:13 PM          A-  
Jody                      Hands                     Apr-23-2019 08:27 AM          A   
Jody                      Hands                     May-11-2019 12:10 PM          B   
Jan                       Hansberger                Apr-03-2019 08:12 AM          A   
Jan                       Hansberger                Apr-26-2019 09:38 AM          B-  
Jan                       Hansberger                May-02-2019 01:51 PM          C+  
Jan                       Hansberger                May-06-2019 03:40 PM          A-  
Jan                       Hansberger                May-20-2019 11:08 AM          C   
Jan                       Hansberger                Sep-02-2019 11:51 AM          A   
Jammie                    Hegg                      Nov-13-2018 01:26 PM          A   
Jammie                    Hegg                      Nov-13-2018 04:22 PM          B   
Jammie                    Hegg                      Dec-20-2018 11:36 AM          A   
Jammie                    Hegg                      Jan-23-2019 08:17 AM          A   
Jammie                    Hegg                      Apr-13-2019 08:42 AM          A   
Jammie                    Hegg                      Apr-17-2019 09:21 AM          A-  
Jammie                    Hegg                      May-12-2019 02:12 PM          A   
Jammie                    Hegg                      May-20-2019 03:22 PM          W   
Jammie                    Hegg                      May-25-2019 01:27 PM          A   
Jammie                    Hegg                      Jul-06-2019 02:21 PM          D+  
Jammie                    Hegg                      Jul-09-2019 01:15 PM          A   
Jammie                    Hegg                      Aug-19-2019 04:08 PM          C-  
Jammie                    Hegg                      Sep-06-2019 04:12 PM          B+  
Jammie                    Hegg                      Dec-22-2019 12:08 PM          A   
Jammie                    Hegg                      Dec-29-2019 02:29 PM          B   
Jammie                    Hegg                      Jan-14-2020 08:19 AM          A-  
Jammie                    Hegg                      Jan-18-2020 01:39 PM          B+  
Jammie                    Hegg                      Apr-16-2020 10:43 AM          A   
Jammie                    Hegg                      May-14-2020 11:13 AM          C   
Jammie                    Hegg                      May-25-2020 01:11 PM          C-  
Jammie                    Hegg                      Jun-03-2020 02:20 PM          B+  
Jammie                    Hegg                      Jun-17-2020 02:49 PM          A-  
Jason                     Heldenbrand               Apr-02-2019 02:23 PM          B   
Jason                     Heldenbrand               Apr-10-2019 09:31 AM          B   
Jason                     Heldenbrand               Apr-26-2019 01:16 PM          A-  
Jason                     Heldenbrand               May-20-2019 11:59 AM          A   
Jason                     Heldenbrand               Jul-25-2019 08:33 AM          A   
Jason                     Heldenbrand               Aug-12-2019 02:44 PM          W   
Jason                     Heldenbrand               Aug-19-2019 09:18 AM          D   
Jason                     Heldenbrand               Oct-13-2019 09:50 AM          C-  
Jeanetta                  Hinz                      Nov-18-2018 12:50 PM          C   
Jeanetta                  Hinz                      Dec-10-2018 10:34 AM          B+  
Jeanetta                  Hinz                      Jan-03-2019 01:25 PM          A   
Jeanetta                  Hinz                      Jan-21-2019 04:53 PM          A   
Jeanetta                  Hinz                      Apr-24-2019 09:10 AM          C   
Jeanetta                  Hinz                      Apr-29-2019 04:56 PM          W   
Jeanetta                  Hinz                      Jul-31-2019 11:55 AM          B   
Jeanetta                  Hinz                      Aug-14-2019 02:04 PM          E   
Jeanetta                  Hinz                      Sep-15-2019 01:40 PM          W   
Jeanetta                  Hinz                      Nov-24-2019 01:26 PM          A-  
Jeanetta                  Hinz                      Dec-14-2019 11:12 AM          B-  

53 rows selected. 

 

6  To Show the course ID the location ID, the Building the Subject Code, the Course Number and the Section Start Time for those WEB courses which started on or after Midnight April 01 2019 but on or before 11:59 PM on Dec 31 2019. Arrange the list by the section Start Time. Label columns and date formats appropriately as shown in results

       COURSEID      LOCATIONID BUILD SUBJ COURS STARTSECTIONTIME             
--------------- --------------- ----- ---- ----- -----------------------------
          12075               0 OL    WEB  3070  Apr 03 2019 02:09 PM         
          12072            2060 TE    WEB  2630  Apr 04 2019 04:18 PM         
          12071              42 EH    WEB  2620  Apr 05 2019 02:03 PM         
          12084            8280 EH    WEB  3500  Apr 06 2019 09:07 AM         
          12083              42 EH    WEB  3430  Apr 13 2019 04:02 PM         
          12053              42 EH    WEB  1400  Apr 14 2019 08:41 AM         
          12070              42 EH    WEB  2500  Apr 16 2019 01:52 PM         
          12053               0 OL    WEB  1400  Apr 19 2019 03:40 PM         
          12059               0 OL    WEB  1700  May 01 2019 04:12 PM         
          12059            8280 EH    WEB  1700  May 03 2019 09:33 AM         
          12079               0 OL    WEB  3200  May 04 2019 03:18 PM         
          12089               0 OL    WEB  4860  May 05 2019 11:17 AM         
          12076               0 OL    WEB  3090  May 06 2019 10:20 AM         
          12065              42 EH    WEB  2210  May 08 2019 02:17 PM         
          12059               0 OL    WEB  1700  May 09 2019 01:21 PM         
          12059            8280 EH    WEB  1700  May 19 2019 09:09 AM         
          12085            2755 TE    WEB  3650  May 19 2019 10:09 AM         
          12054            8280 EH    WEB  1430  May 24 2019 12:11 PM         
          12081              42 EH    WEB  3400  May 25 2019 12:02 PM         
          12064              42 EH    WEB  2200  May 28 2019 11:29 AM         
          12076               0 OL    WEB  3090  Jul 08 2019 12:35 PM         
          12089               0 OL    WEB  4860  Jul 08 2019 02:34 PM         
          12078               0 OL    WEB  3110  Jul 11 2019 12:43 PM         
          12064              42 EH    WEB  2200  Jul 13 2019 10:31 AM         
          12080               0 OL    WEB  3300  Jul 18 2019 08:44 AM         
          12069               0 OL    WEB  2410  Jul 30 2019 04:29 PM         
          12071            8280 EH    WEB  2620  Aug 03 2019 11:46 AM         
          12059               0 OL    WEB  1700  Aug 04 2019 09:48 AM         
          12087            1041 TE    WEB  4350  Aug 04 2019 09:55 AM         
          12054               0 OL    WEB  1430  Aug 13 2019 03:36 PM         
          12079               0 OL    WEB  3200  Aug 20 2019 01:42 PM         
          12083            8765 TE    WEB  3430  Aug 27 2019 04:52 PM         
          12075               0 OL    WEB  3070  Aug 31 2019 08:48 AM         
          12073               0 OL    WEB  2890  Aug 31 2019 11:22 AM         
          12090               0 OL    WEB  4890  Sep 01 2019 02:06 PM         
          12053               0 OL    WEB  1400  Sep 10 2019 11:34 AM         
          12053               0 OL    WEB  1400  Sep 11 2019 09:47 AM         
          12074               0 OL    WEB  3000  Sep 15 2019 01:59 PM         
          12072            2060 TE    WEB  2630  Sep 27 2019 09:54 AM         
          12070               0 OL    WEB  2500  Nov 08 2019 11:08 AM         
          12053               0 OL    WEB  1400  Nov 18 2019 10:12 AM         
          12059               0 OL    WEB  1700  Nov 25 2019 12:12 PM         
          12071               0 OL    WEB  2620  Nov 29 2019 04:50 PM         
          12073               0 OL    WEB  2890  Dec 05 2019 08:06 AM         
          12064              42 EH    WEB  2200  Dec 23 2019 01:30 PM         

45 rows selected.

 

7) Provide an alphabetical list of the first and last names of students who were registered after Jul 29, 2020 at 10:00 AM and have a tuition balance greater than $6000.00. Include their  registration date, phone number and tuition balance

FIRSTNAME                 LASTNAME                  REGDATE                       PHONE       TUITIONBALANCE
------------------------- ------------------------- ----------------------------- ---------- ---------------
Song                      Bachhuber                 Sep 20 2020 01:54 PM          3036748708            7517
Vincenzo                  Bacigalupi                Aug 11 2020 09:11 AM          5414691573            8311
Vincenzo                  Bacigalupi                Aug 26 2020 12:30 PM          5414691573            8311
Vincenzo                  Bacigalupi                Sep 07 2020 09:01 AM          5414691573            8311
Marisa                    Beede                     Aug 02 2020 10:07 AM          6023159542            6344
Leandra                   Bis                       Aug 14 2020 11:03 AM          5032942510            7630
Reginald                  Burow                     Jul 31 2020 02:44 PM          6233117245            8873
Noel                      Chalk                     Aug 09 2020 10:56 AM          5056337725            8876
Noel                      Chalk                     Aug 01 2020 02:18 PM          5056337725            8876
Marla                     Coolbrith                 Sep 01 2020 02:34 PM          5057444720            9720
Ciera                     Decaprio                  Sep 28 2020 03:22 PM          7756527026            9836
Christiane                Eschberger                Sep 07 2020 10:19 AM          6023306894            8119
Christiane                Eschberger                Sep 26 2020 04:40 PM          6023306894            8119
Christiane                Eschberger                Aug 18 2020 03:36 PM          6023306894            8119
Christiane                Eschberger                Aug 10 2020 01:03 PM          6023306894            8119
Emely                     Filiault                  Sep 07 2020 10:17 AM          2088146266            6483
Emely                     Filiault                  Sep 12 2020 01:02 PM          2088146266            6483
Ida                       Fornerod                  Sep 24 2020 04:56 PM          6025418209            6266
Keisha                    Fortunato                 Aug 07 2020 08:53 AM          3035634056            6105
Charles                   Gatson                    Sep 01 2020 11:21 AM          8019381058            7297
Darleen                   Hemmer                    Aug 01 2020 03:06 PM          3032869808            7523
Corrina                   Hinman                    Aug 04 2020 12:09 PM          7194177555            6133
Corrina                   Hinman                    Aug 15 2020 03:12 PM          7194177555            6133
Marlana                   Hollerman                 Sep 05 2020 11:50 AM          3033965809            7343
Clair                     Kosowski                  Aug 15 2020 12:10 PM          3073935044            7477
Lisbeth                   Lamonica                  Aug 26 2020 08:10 AM          3035336038            8726
Lisbeth                   Lamonica                  Aug 15 2020 01:32 PM          3035336038            8726
Lisbeth                   Lamonica                  Sep 07 2020 03:13 PM          3035336038            8726
Karol                     Leinhart                  Aug 08 2020 09:13 AM          5039215769            9266
Chanda                    Likos                     Aug 13 2020 12:30 PM          3038615540            6098
Chanda                    Likos                     Sep 06 2020 10:36 AM          3038615540            6098
Chanda                    Likos                     Aug 17 2020 10:42 AM          3038615540            6098
Chanda                    Likos                     Aug 21 2020 03:03 PM          3038615540            6098
Carmelina                 Lindall                   Sep 26 2020 01:54 PM          3038745160            7475
Paulita                   Minogue                   Aug 14 2020 04:21 PM          4803693243            7185

35 rows selected. 

 

8)  Show the names of the students who are taking an Anthropology course. Show the course identification number and the date they registered for the section. Arranged the list by course identification number and then registration date.

FIRSTNAME                 LASTNAME                  DATEREGISTERED                       COURSEID SUBJECTDESCRIPTION                                
------------------------- ------------------------- ----------------------------- --------------- ------------------------
Elinor                    Lorraine                  2018 Dec 30 04:10 PM                    10026 Anthropology                                      
Armida                    Modzeleski                2019 Jan 21 08:04 AM                    10026 Anthropology                                      
Clair                     Kosowski                  2019 Apr 04 10:02 AM                    10026 Anthropology                                      
Crissy                    Lutes                     2019 Apr 05 10:46 AM                    10026 Anthropology                                      
Ciera                     Decaprio                  2019 May 14 02:38 PM                    10026 Anthropology                                      
Candi                     Koverman                  2019 May 28 11:58 AM                    10026 Anthropology                                      
Ida                       Fornerod                  2019 Jul 28 03:50 PM                    10026 Anthropology                                      
Angie                     Lissard                   2019 Sep 04 09:53 AM                    10026 Anthropology                                      
Chan                      Gaudett                   2019 Oct 01 01:41 PM                    10026 Anthropology                                      
Jona                      Mona                      2019 Dec 10 03:34 PM                    10026 Anthropology                                      
Milissa                   Uyehara                   2020 Jan 28 10:11 AM                    10026 Anthropology                                      
Kelsie                    Favian                    2020 Apr 07 08:50 AM                    10026 Anthropology                                      
Zetta                     Hee                       2020 May 05 11:24 AM                    10026 Anthropology                                      
Hai                       Barbian                   2020 Aug 03 10:25 AM                    10026 Anthropology                                      
Tommy                     Lagrant                   2018 Nov 01 04:27 PM                    10027 Anthropology                                      
Bettina                   Forehand                  2018 Nov 08 11:34 AM                    10027 Anthropology                                      
Vernia                    Beagle                    2019 Apr 03 03:58 PM                    10027 Anthropology                                      
Brenton                   Kerney                    2019 Apr 19 04:29 PM                    10027 Anthropology                                      
Chante                    Holahan                   2019 Apr 29 01:59 PM                    10027 Anthropology                                      
Stephen                   Jestes                    2019 May 17 03:49 PM                    10027 Anthropology                                      
Ciera                     Decaprio                  2019 Aug 28 03:50 PM                    10027 Anthropology                                      
Christy                   Ingalls                   2019 Sep 10 03:19 PM                    10027 Anthropology                                      
Mitchell                  Gueningsman               2020 Apr 15 11:39 AM                    10027 Anthropology                                      
Danilo                    Hauffe                    2020 May 18 09:07 AM                    10027 Anthropology                                      
Talisha                   Chernesky                 2020 Jun 12 10:58 AM                    10027 Anthropology                                      
Ciera                     Decaprio                  2019 Sep 08 08:48 AM                    10028 Anthropology                                      
Genna                     Magoon                    2019 May 09 02:48 PM                    10029 Anthropology                                      
Ciera                     Decaprio                  2019 Jul 15 12:46 PM                    10036 Anthropology                                      

28 rows selected. 

 

9) Display the students first and last names and their final class grade for those students who have taken Web and User Experience classes where the course number is 3000 or above and 3200 or below and the student has received a grade in the A range (A to A-) or B range (B+ to B-). You must use the subject description in the restriction. Arrange the list by course number, final class grade, last name then first name





FIRSTNAME                 LASTNAME                  SUBJECTDESCRIPTION                                 COURS FINA
------------------------- ------------------------- -------------------------------------------------- ----- ----
Yolonda                   Biddick                   Web and User Experience                            3000  A   
Siobhan                   Demarest                  Web and User Experience                            3000  A   
Greta                     Fausset                   Web and User Experience                            3000  A   
Jasmine                   Viren                     Web and User Experience                            3000  A   
Seth                      Wireman                   Web and User Experience                            3000  A   
Yolonda                   Biddick                   Web and User Experience                            3070  A   
Karole                    Chaney                    Web and User Experience                            3070  A   
Jonna                     Guardian                  Web and User Experience                            3070  A   
Darell                    Halcomb                   Web and User Experience                            3070  A   
Jeanetta                  Hinz                      Web and User Experience                            3070  A   
Jeramy                    Lanuza                    Web and User Experience                            3070  A   
Jasmine                   Viren                     Web and User Experience                            3070  A   
Seth                      Wireman                   Web and User Experience                            3070  A   
Therese                   Mcalevy                   Web and User Experience                            3070  A-  
Natisha                   Wey                       Web and User Experience                            3070  A-  
Diann                     Vivas                     Web and User Experience                            3070  B-  
Miguelina                 Allgood                   Web and User Experience                            3090  A   
An                        Cholakyan                 Web and User Experience                            3090  A   
Hector                    Szymczyk                  Web and User Experience                            3090  A-  
Jeanetta                  Hinz                      Web and User Experience                            3090  B   
Lesley                    Griffith                  Web and User Experience                            3090  B-  
Stephen                   Nix                       Web and User Experience                            3090  B-  
An                        Cholakyan                 Web and User Experience                            3110  A   
Ellsworth                 Dimucci                   Web and User Experience                            3110  A   
Darell                    Halcomb                   Web and User Experience                            3110  A   
Mandy                     Warters                   Web and User Experience                            3110  A   
Sung                      Borok                     Web and User Experience                            3110  B   
Natisha                   Wey                       Web and User Experience                            3110  B-  
Teodoro                   Brancaccio                Web and User Experience                            3200  A   
Cody                      Casgrove                  Web and User Experience                            3200  A   
Valeria                   Coradi                    Web and User Experience                            3200  A   
Dee                       Dippolito                 Web and User Experience                            3200  A   
Deena                     Filpo                     Web and User Experience                            3200  A   
Dalene                    Gooslin                   Web and User Experience                            3200  A   
Jonna                     Guardian                  Web and User Experience                            3200  A   
Leonor                    Hibbitt                   Web and User Experience                            3200  A   
Wenona                    Mcausland                 Web and User Experience                            3200  A   
Kaitlyn                   Mccardle                  Web and User Experience                            3200  A   
Mandy                     Warters                   Web and User Experience                            3200  A   
Diann                     Vivas                     Web and User Experience                            3200  A-  
Edmond                    Carruba                   Web and User Experience                            3200  B   

41 rows selected. 

 

10) Show the student first and last name and the professor first and last names for those students who live in the same city in Idaho as their professor lives. Arrange the list by last name then first name of the student. Only show each individual one time. Name columns appropriately.

STUDENTFIRST              STUDENTLAST               PROFESSORFIRST            PROFESSORLAST             ST CITY                     
------------------------- ------------------------- ------------------------- ------------------------- -- -------------------------
Elizbeth                  Blyzes                    Vena                      Joyne                     ID Boise                    
Wilburn                   Faeth                     Bart                      Minion                    ID Boise                    
Nerissa                   Lavelle                   Tegan                     Hellner                   ID Boise                    
Cheryle                   Leflores                  Mabelle                   Suellentrop               ID Boise                    
Elinor                    Lorraine                  Wilmer                    Dichiara                  ID Idaho Falls              
Dionna                    Members                   Janetta                   Jerry                     ID Nampa                    

6 rows selected. 


== We're Using GitHub Under Protest ==

This project is currently hosted on GitHub.  This is not ideal; GitHub is a
proprietary, trade-secret system that is not Free and Open Souce Software
(FOSS).  We are deeply concerned about using a proprietary system like GitHub
to develop our FOSS project. I have a [website](https://bellKevin.me) where the
project contributors are actively discussing how we can move away from GitHub
in the long term.  We urge you to read about the [Give up GitHub](https://GiveUpGitHub.org) campaign 
from [the Software Freedom Conservancy](https://sfconservancy.org) to understand some of the reasons why GitHub is not 
a good place to host FOSS projects.

If you are a contributor who personally has already quit using GitHub, please
email me at **bellKevin@pm.me** for how to send us contributions without
using GitHub directly.

Any use of this project's code by GitHub Copilot, past or present, is done
without our permission.  We do not consent to GitHub's use of this project's
code in Copilot.

![Logo of the GiveUpGitHub campaign](https://sfconservancy.org/img/GiveUpGitHub.png)
