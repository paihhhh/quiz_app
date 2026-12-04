class QuizQuestionModel {
  const QuizQuestionModel(this.questions, this.answers);

  final String questions;

  // final doesn't allow u to modify the contents of list 
  // but it does u to rearrange the list
  final List<String> answers;

  List<String> getShuffledAnswers(){
    final shuffledList = List.of(answers);
    shuffledList.shuffle();
    return shuffledList;
    
  }

}