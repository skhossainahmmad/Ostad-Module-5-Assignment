import 'student.dart';
import 'teacher.dart';

void main() {
  // Student Object
  final student = Student('John Doe', 20, '123 Main St', 'S123', 'A', [
    90,
    85,
    82,
  ]);
  student.displayStudentInfo();

  // Teacher Object
  final teacher = Teacher('Mrs. Smith', 35, '456 Oak St', 'T101', [
    'Math',
    'English',
    'Bangla',
  ]);
  teacher.displayTeacherInfo();
}
