import 'package:pemrogramanmobile_jesensutiyono_24031036/mixin.dart';

class Multimedia {} // hapus baris ini jika Multimedia sudah ada di mixin.dart

class Video extends Multimedia with Playable, Stoppable {}

class Audio with Playable, Stoppable {}

void main() {
  var video = Video();
  video.play();

  var audio = Audio();
  audio.play();
}