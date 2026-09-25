#!/bin/bash


 sleep 1
 counter=1
 echo "(scammer calling)"
 
 while [ $counter -le 2 ]; do
 
 aplay "iphone Ringtone.wav" &>/dev/null
 ((counter+=1))

done

Username=$(grep '^name:' Name.txt | cut -d ':' -f 2- | xargs)

echo "(you pick up the phone)"
echo "scammer: 'hello, how are you doing duday sir?"
read $usless
echo "You: Im doing amazing big boi, my name is $Username what can i possibly do to satisfy your urge?"
sleep 2
echo "well ids aboud do ged worse sir."
sleep 3
echo "Unfordunadly your microsofd accound has been compromised. Your accound Ireneedshelp@gmail.gom has been charged widh some very very naughty sduff sir."
sleep 3

echo "1) sir I dont have a microsoft account, Im a dedicated apple user bye."
echo "2) Oh no! What ever could I do?"
read an 


 case $an in
  1)
   echo "You: Sir I do not have a microsoft account, Im a dedicated apple user, what can u possibly be talking about?"
  	sleep 3
 	echo "SHID"
 	sleep 1
 	echo "*line cuts twin*"
 	sleep 3
 	source Finish.sh
  ;;

  2)
   echo "Oh no dady what can I ever do? Please tell me fast! "
  	sleep 3
	echo "Righd now dhe besd opdion is dto give me access do dhe compuder so dhad I can sdop dhe dhread Mr $Username . "
	;;

 *)
	echo "nod a answer dwin, I musd dake your life now, good bye habibi."
    sleep 4
    echo "(system) to your horror, a full on hand comes soaring through the phone connecting to your face"
    sleep 7
    echo "you died, $Username, you will be sent back to the start of the scam conversation, good luck and dont fumble."
    sleep 3
    source Scammer1.sh
 esac

echo "righd now the besd dhing do do is do led me indo dhe compuder, dhad way i can sdop dhe bad guys from endering your sysdem habibi."
echo "please go do www.dodalynodascam.com/gyad/load/remodecondroll.com and follow dhe insdrucdions"
echo "1) Oh okay, I will (proceeds to do instructions)."
echo "2) are you sure? can you provide proof."
read an2



case $an2 in 
   1)
      echo "you: Oh yes daddy, I will do what EVER you say without question ;)."
   	 sleep 2
   	 echo "okay nauw I have condrol do remove dhe hackers."
   	 sleep 2
       echo "hackin"
       sleep 2
       echo "hackin"
       sleep 2
       echo "hackin"
       sleep 2
       echo "hackin"
       sleep 2
       echo "hackin"
       sleep 3
   	 echo "oh no! I am nod powerful inuf do help u, give me a bid as I give dhis dto my boss Shangre."
   	 source Shangre.sh
   ;;
     
   2)
      echo "You: are you sure? can u provide proof?"
      sleep 2
      echo "yes yes go do dterminal and type 301.x+dits"
      echo "(system) you type down the commands and out comes:"
      sleep 5
      echo "user 4/17/2026 2314512 2312039"
      sleep 2
      echo "user 4/18/2026 2359012 2939192"
      sleep 2
      echo "user 4/25/2026 3294910 8392919"
      sleep 2
      echo "Windows 4/30/2026 10203201 1020302"
      sleep 2
      echo ")()*%34 4/31/2026 83883994 84939384"
      sleep 8
      echo "dhis is all of dhe ppl who have accesed your accound in dhe previous days habibi."
      sleep 2
      echo "see dhad very naughdy symbols dhere? id is dhe hacker, now led me gain condrol of your device in order do un hack your bootiful compuder."
   ;;

   *)
      echo "Sorry sir, I do nod undersdand your requesd, I will houk you up do my manager, William sduward."
      source Shangre.sh
   ;;
esac

echo "You: Oh this is terrible, what can I do to fix it mannnn?"
sleep 6
echo "sir what you need do do is do, dalk do my manager, William sduward"
sleep 1
echo "beep beep -line change-"
sleep 5
source Shangre.sh