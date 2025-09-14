//Audity paul
abstract class Appliance{
  turnOn();
  turnOff();
}
class Fan extends Appliance {
  @override
  void turnOn() {
    print("Fan is now running");
}

@override
void turnOff() {
print("Fan has stopped now");
}
}

class Light extends Appliance {
  void turnOn() {
    print("Light is switched on");
  }

  void turnOff() {
    print("Light is switched off");
  }
}

void main() {
  Fan fan = Fan();
  Light light = Light();
  fan.turnOn();
  fan.turnOff();

  light.turnOn();
  light.turnOff();
}