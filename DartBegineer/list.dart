void main(){
	//List
	var myList = [1, 2, 3];
	print(myList);
	print(myList[0]);

	//Change an item
	myList[0] = 23;
	print(myList);

	//Create an empty list
	var emptyList = [];
	print(emptyList);

	//Add to empty list
	emptyList.add(45);
	print(emptyList);

	// Add multiple to empty list
	emptyList.addAll([1, 2, 4]);
	print(emptyList);

	//Insert at specific position(position, item)
	myList.insert(0, 11);
	print(emptyList);

	// Insert many
	myList.insertAll(1, [10, 20, 30, 40]);
	print(myList);

	// Mixed Lists
	var mixedList = [1, 2, 3, "John", "Bob"];
	print(mixedList);

	//Remove from list
	mixedList.remove("John");
	print(mixedList);

	//Remove from specific location
	mixedList.removeAt(1);
	print(mixedList);

}