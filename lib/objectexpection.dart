import 'package:pemrogramanmobile_jesensutiyono_24031036/membuatclassexpection.dart';

void main (){
  try {
    Validation.validate("", "");
  } on ValidationException catch (expection){
    print("Eror : ${expection.message}");
  }
}