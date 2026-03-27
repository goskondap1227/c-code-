# Use GCC image (includes g++)
FROM gcc:latest

# Set working directory inside container
WORKDIR /app

# Copy source code into container
COPY hello.cpp .

# Compile the C++ program
RUN g++ -o hello hello.cpp

# Run the compiled program when container starts
CMD ["./hello"]
