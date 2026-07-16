void main() {
    double height = 5;
    double width = 10;
    double width1 = 7;

    calculatePerimeter (height, width1);
    calculatePerimeter1 (height, width);
}


void calculatePerimeter (double height, double widht1) {
    double perimeter = 4 * widht1;
    print("Perimeter: $perimeter");
    print("Square");
}

void calculatePerimeter1 (double height, double width) {
    double perimeter = (2 * (width + height));
    print("Perimeter: $perimeter");
    print("Rectangle");
}