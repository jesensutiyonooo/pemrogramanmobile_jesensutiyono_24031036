class Computer {
  bool _isRunning = false;

  void startup() {
    _isRunning = true;
    print('Computer is starting up...');
  }

  void shutdown() {
    _isRunning = false;
    print('Computer is shutting down...');
  }

  bool get isRunning => _isRunning;

  String getOperatingSystem() {
    return 'DartOS';
  }
}

void main() {
  var computer = Computer();
  computer.startup();
  computer.shutdown();
  print(computer.getOperatingSystem());
}