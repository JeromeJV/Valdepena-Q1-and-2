void main() {
    
    var greeting = 'Welcome';
    dynamic user = 'Alice';
    print("$greeting, $user!");

    user = 25;
    print("$greeting, $user!");

    //The reason why dynamic works without causing a compilation error because of after we use the 
    //variable dynamic user if we want to change the user we just need to call variable name and the new value

}