#Comparadores
# siempre en operaciones se usan (()) o [[]]
#con [[]]
#-eq -> igual
#-ne -> distinto
#-gt -> mayor que 
#-lt -> menor que 
#-ge -> mayor o igual que
#-le -> menor o igual que
# -a, && -> AND
# -o, || -> OR 
#  ! -> NOT


#con (())
# !=, distinto 
# >, mayor
# <, menor
# ==, igual
# >=, mayor igual que 
# <=, menor o igual que 
# &&, AND
# ||, OR
# !, NOT

a=22
b=6
c=45

if(( "$a" > "$b")); then
	echo "a es mayor que b "
fi



if(( "$a" >"$b" || "$a" > "$c" )); then 
	echo "a es mayor a alguno de los otros valores"
fi
