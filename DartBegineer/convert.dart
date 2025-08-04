void main() {
	//string to int
	var a, b, c;
	a=4;
	b="9";
	c = a + int.parse(b);

	print("$a + $b = $c");

	// string to double
	var d,e,f;
	d=6;
	e="0.5";
	f=d+double.parse(e);
	print("$d + $e = $f");

	//int to string
	var g, h, i;
	g=5;
	h="3";
	i=g.toString() + h;

	print("$g + $h = $i");
}