#import "rectangular.h"

int main(int argc, const char * argv[]) {
    @autoreleasepool {
        // Объявление переменных для ввода длины и ширины
        float length;
        float width;
        
        // Создание экземпляра класса, его объявление, инициализация и выделение памяти
        Rectangular *ExampleRectangular = [[Rectangular alloc] init];

        // Запись значений для расчета площади и периметра
        ExampleRectangular.lengthRectangular = 24.31;
        ExampleRectangular.widthRectangular = 16.24;

        // Присвоение переменных значений длины и ширины
        length = [ExampleRectangular lengthRectangular];
        width = [ExampleRectangular widthRectangular];

        // Вывод значений ширины и длины
        NSLog(@"length= %.2f,\nwidth= %.2f", length, width);

        // Вывод рассчитанных значений площади и периметра
        NSLog(@"square= %.2f,\nperimeter= %.2f", [ExampleRectangular square], [ExampleRectangular perimeter]);
    }
    return 0;
}
