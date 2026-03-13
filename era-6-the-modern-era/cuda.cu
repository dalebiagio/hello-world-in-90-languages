#include <stdio.h>

__global__ void hello() {
    const char *msg = "Hello, World!\n";
    printf("%s", msg);
}

int main() {
    hello<<<1, 1>>>();
    cudaDeviceSynchronize();
    return 0;
}