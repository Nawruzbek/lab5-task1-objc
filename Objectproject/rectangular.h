//
//  rectangular.h
//  Objectproject
//
//  Created by Nawruzbek Ibragimow on 06.05.2026.
//

#ifndef rectangular_h
#define rectangular_h


#endif /* rectangular_h */
//Подключение библиотек
#import <Foundation/Foundation.h>
#import <Cocoa/Cocoa.h>

// Секция interface для объявления методов класса Rectangular
@interface Rectangular : NSObject {
    // Объявление переменных
    float lengthRectangular;
    float widthRectangular;
}

// Объявление метода класса выделения памяти
- (id)init;

// Объявление методов получения и записи с помощью директивы @property
@property float lengthRectangular;
@property float widthRectangular;

// Объявление методов для вычисления площади и периметра
- (float)square;
- (float)perimeter;

@end
