void main(){
	Person p1 = Person("John", "Male", 44);
	p1.showData();
	print(p1.name);

	Person p2 = Person("Mary", "Female", 29);
	p2.showData();
}

class Person {
	String? name, sex;
	int? age;

	//constructer
	Person(String name, sex, int age){
		this.name = name;
		this.sex = sex;
		this.age = age;
	}

	//method
	void showData(){
		print('Name =$name');
		print('Sex = $sex');
		print('Age = $age');

		print("The person`s name is ${name} he is ${sex} and ${age} years old");
	}
}
