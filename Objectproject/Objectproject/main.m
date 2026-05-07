#import "rectangular.h"
#import "trapezoid.h"

int main(int argc, const char * argv[]) {
    @autoreleasepool {
        // === ПРЯМОУГОЛЬНИК ===
        Rectangular *ExampleRectangular = [[Rectangular alloc] init];
        ExampleRectangular.lengthRectangular = 24.31;
        ExampleRectangular.widthRectangular = 16.24;
        
        NSLog(@"=== ПРЯМОУГОЛЬНИК ===");
        NSLog(@"length= %.2f, width= %.2f", [ExampleRectangular lengthRectangular], [ExampleRectangular widthRectangular]);
        NSLog(@"square= %.2f, perimeter= %.2f", [ExampleRectangular square], [ExampleRectangular perimeter]);
        
        // === ТРАПЕЦИЯ ===
        Trapezoid *ExampleTrapezoid = [[Trapezoid alloc] init];
        ExampleTrapezoid.heightTrapezoid = 10.0;
        ExampleTrapezoid.baseTop = 8.0;
        ExampleTrapezoid.baseBottom = 14.0;
        
        NSLog(@"\n=== ТРАПЕЦИЯ ===");
        NSLog(@"height= %.2f, top base= %.2f, bottom base= %.2f", [ExampleTrapezoid heightTrapezoid], [ExampleTrapezoid baseTop], [ExampleTrapezoid baseBottom]);
        NSLog(@"square= %.2f, perimeter= %.2f", [ExampleTrapezoid square], [ExampleTrapezoid perimeter]);
    }
    return 0;
}
