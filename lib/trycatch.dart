import 'package:pemrogramanmobile_jesensutiyono_24031036/membuatclassexpection.dart';

void main (){
  try{
    Validation. validate("", "");
  } on ValidationException{
    print("Validation Eror");
  }
}