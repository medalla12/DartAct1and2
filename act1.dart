void main() {
String greeting = "Welcome";
String user = "Alice";

print("$greeting, ${user}!"); 
}

// greetings and user are both strings


void main() {
String greeting = "Welcome";
dynamic user = 25;

print("$greeting, ${user}!"); 
}

//the variable user are now dynamic, which mean it can hold any values types