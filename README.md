# 🚀 GPU Specialization Capstone Project

# GPU Device Identification Using CUDA

### Exploring NVIDIA GPU Architecture with CUDA C++

## 📌 Project Overview

This project demonstrates GPU device identification using NVIDIA CUDA programming.

It detects available CUDA devices and displays important hardware information such as GPU name, compute capability, multiprocessor count, and total global memory.

The project helps understand GPU architecture and CUDA device management.

## 🎯 Project Objectives

- Identify available NVIDIA GPU devices.
- Retrieve GPU hardware information.
- Understand CUDA device properties.
- Compile and execute CUDA programs.
- Verify successful GPU program execution.

## ✨ Key Features

- Automatic GPU device detection.
- GPU device name identification.
- Compute capability information.
- Multiprocessor count.
- Total global memory information.
- CUDA error checking.

## 🛠️ Technologies Used

| Technology | Purpose |
|---|---|
| CUDA C++ | GPU programming |
| NVIDIA GPU | GPU execution |
| NVCC | CUDA compilation |
| Google Colab | Development environment |
| GitHub | Code repository |

## 📂 Project Structure

```text
GPU-Specialization-Capstone/
│
├── multi_gpu.cu
├── Makefile
├── README.md
└── GPU_Project_Proof.zip
```

## ⚙️ Requirements

- NVIDIA CUDA-compatible GPU.
- CUDA Toolkit.
- NVIDIA CUDA Compiler (NVCC).
- Linux environment or Google Colab with CUDA support.

## 🚀 Compilation

Compile the CUDA source code using:

```bash
nvcc multi_gpu.cu -o multi_gpu
```

Alternatively, use the Makefile:

```bash
make
```

## ▶️ Execution

Run the compiled program:

```bash
./multi_gpu
```

## 🧹 Clean Build Files

To remove generated executable and build files, run:

```bash
make clean
```

## 📊 Sample Output

```text
Number of CUDA Devices: 1

GPU Device 0
Device Name: NVIDIA Tesla T4
Compute Capability: 7.5
Multiprocessors: 40
Total Global Memory: 15102 MB
```

*Note: Actual output depends on the available NVIDIA GPU.*

## 🧪 Testing and Validation

The program is tested by:

1. Checking CUDA device availability.
2. Retrieving GPU properties.
3. Displaying device information.
4. Verifying successful execution.

## 📚 Learning Outcomes

- Learned basic CUDA programming.
- Understood GPU device identification.
- Explored NVIDIA GPU architecture.
- Practiced CUDA compilation and execution.
- Improved debugging and validation skills.

## 👩‍💻 Author

**Kanchana Pandiyan**

GitHub: [@kanchanapandiyan3666-ops](https://github.com/kanchanapandiyan3666-ops)

## 🎓 Course

GPU Specialization Capstone Project

---

⭐ Thank you for visiting my project! ⭐
