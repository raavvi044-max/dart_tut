void main() {
  int i, j;
  int outer_num = 3;
  int max_no = 10;

  for (i = 1; i <= outer_num; i++) {
    for (j = 0; j <= max_no; j++) {
      print("${i}*${j}=${i * j}");
    }
  }
}
