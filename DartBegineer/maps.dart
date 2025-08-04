void main () {

	// Maps key/value pairs
	var toppings = {"John": "Pepperoni", "Mary": "Cheese"};
	print(toppings);
	print(toppings["John"]);

	// Show values
	print(toppings.values);

	// Show keys
	print(toppings.keys);

	//Add something
	toppings["Yim"] = "Sausage";
	print(toppings);

	// Add many things
	toppings.addAll({"Tina": "Bacon", "Steve": "Supreme"});
	print(toppings);

	//Remove something
	toppings.remove("Steve");
	print(toppings);

	// Remove Everything
	toppings.clear();
	print(toppings);

}