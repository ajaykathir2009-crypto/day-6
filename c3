#include <stdio.h>

int main()
{
    int a[] = {10, 20, 30, 40, 50};
    int *p;

    p = a;

    printf("Addition: %d\n", *(p + 2));
    printf("Subtraction: %d\n", *(p + 3) - *(p + 1));

    printf("Original value: %d\n", *p);

    p++;
    printf("After increment: %d\n", *p);

    p--;
    printf("After decrement: %d\n", *p);

    return 0;
}
