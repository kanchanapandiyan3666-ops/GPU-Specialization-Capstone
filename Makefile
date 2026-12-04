NVCC = nvcc
TARGET = multi_gpu
SOURCE = multi_gpu.cu

all:
	$(NVCC) $(SOURCE) -o $(TARGET)

run: all
	./$(TARGET)

clean:
	rm -f $(TARGET)
