FROM gcc:13
WORKDIR /app
COPY main.cpp httplib.h ./
RUN g++ -O2 -std=c++17 main.cpp -o server -pthread
CMD ["./server"]
