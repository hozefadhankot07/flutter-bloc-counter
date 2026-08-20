import 'dart:math';

import 'package:flutter_bloc/flutter_bloc.dart';

class CounterState {
  int count;
  CounterState({required this.count});
}

class CounterEvent {}

class Increment extends CounterEvent {}

class Decrement extends CounterEvent {}

class Reset extends CounterEvent {}

class RandomNumber extends CounterEvent {}

class CounterBloc extends Bloc<CounterEvent, CounterState> {
  CounterBloc() : super(CounterState(count: 0)) {
    on<Increment>((event, emit) {
      emit(CounterState(count: state.count + 1));
    });

    on<Decrement>((event, emit) {
      emit(CounterState(count: state.count - 1));
    });

    on<RandomNumber>((event, emit) {
      int randomNumber = Random().nextInt(100);
      emit(CounterState(count: randomNumber));
    });

    on<Reset>((event, emit) {
      emit(CounterState(count: 0));
    });
  }
}
