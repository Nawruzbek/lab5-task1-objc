#import "trapezoid.h"
#import <math.h>

@implementation Trapezoid

- (id)init {
    self = [super init];
    if(self) {}
    return self;
}

@synthesize heightTrapezoid, baseTop, baseBottom;

- (float)square {
    return ((baseTop + baseBottom) / 2) * heightTrapezoid;
}

- (float)perimeter {
    float sideC = sqrt(pow(heightTrapezoid, 2) + pow((baseBottom - baseTop) / 2, 2));
    return baseTop + baseBottom + 2 * sideC;
}

@end
