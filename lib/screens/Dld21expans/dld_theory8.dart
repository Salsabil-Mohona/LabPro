import 'dld_theory_ui.dart';

class DLDTheory8 extends DLDTheoryPage {
  DLDTheory8({super.key})
      : super(
    labTitle: "Exp-8:Study of 4 Bit Serial in Parallel out Shift Register",
    theory:
    "A 4-bit Serial-In Parallel-Out (SIPO) shift register is a sequential digital circuit used to convert serial data into parallel data. It consists of four flip-flops connected in cascade, where the output of one flip-flop is connected to the input of the next"
      "Data is entered serially (one bit at a time) through a single input line with each clock pulse, and after a number of clock pulses equal to the number of flip-flops, the data appears simultaneously at the parallel outputs."
      "Each flip-flop stores one bit of data, and with every clock pulse, the data shifts one position to the right (or left depending on design)"
      "This type of register is widely used in digital systems for data storage, data transfer, and communication systems where serial data needs to be converted into parallel form for further processing.",

  );
}
