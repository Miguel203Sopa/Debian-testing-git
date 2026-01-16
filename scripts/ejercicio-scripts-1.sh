#practica con archivos  


if [[ -d "./$txt-dump" ]];then
	echo "escribe un comando"
else
	mkdir  txt-dump
	echo "escribe un comando"
fi



read -p "comando: " C

if [[ "$C" == A* || "$C" == a* ]];then
	echo "elegiste el comando a" >> ./txt-dump/command.txt
elif [[ "$C" == B* || "$C" == b* ]];then
	echo "elegiste el comando b" >> ./txt-dump/command.txt 
else
	 git status >>./txt-dump/command.txt
fi

#practica para automatiar git

echo "cerrando ejecucion"
