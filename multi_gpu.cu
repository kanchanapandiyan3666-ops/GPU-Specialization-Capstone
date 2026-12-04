
#include <iostream>
#include <cuda_runtime.h>

int main() {
    int deviceCount = 0;

    cudaError_t error = cudaGetDeviceCount(&deviceCount);

    if (error != cudaSuccess) {
        std::cerr << "CUDA Error: "
                  << cudaGetErrorString(error) << std::endl;
        return 1;
    }

    std::cout << "Number of CUDA Devices: "
              << deviceCount << std::endl;

    for (int i = 0; i < deviceCount; i++) {
        cudaDeviceProp prop;

        error = cudaGetDeviceProperties(&prop, i);

        if (error != cudaSuccess) {
            std::cerr << "Device Error: "
                      << cudaGetErrorString(error) << std::endl;
            return 1;
        }

        std::cout << "\nGPU Device " << i << std::endl;

        std::cout << "Device Name: "
                  << prop.name << std::endl;

        std::cout << "Compute Capability: "
                  << prop.major << "."
                  << prop.minor << std::endl;

        std::cout << "Multiprocessors: "
                  << prop.multiProcessorCount << std::endl;

        std::cout << "Total Global Memory: "
                  << prop.totalGlobalMem / (1024 * 1024)
                  << " MB" << std::endl;
    }

    return 0;
}
