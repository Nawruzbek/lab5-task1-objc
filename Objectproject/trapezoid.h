#import <Foundation/Foundation.h>

@interface Trapezoid : NSObject {
    float heightTrapezoid;
    float baseTop;
    float baseBottom;
}

- (id)init;
@property float heightTrapezoid;
@property float baseTop;
@property float baseBottom;
- (float)square;
- (float)perimeter;

@end
