void main(){
	myFunc(String name1, {name2="friends"}){
		return "hello $name1 and $name2";
	}
	var thing = myFunc("John", name2:"JOKIL");
	print(thing);
}