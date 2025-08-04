void main(){
	var num = 100;
	for (var i = 1; i<=100; i++){
		if(i%5==0 && i%3==0){
			print("fizzbuzz");
		} else if(i%3==0){
			print("buzz");
		}else if(i % 5 == 0){
			print("fizz");
		} else {
			print(i);
		}
	}
}