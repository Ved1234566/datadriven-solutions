def revers_each_word(sentence):
  result = []

  for word in sentence.split(" "):
    result.append(word[::-1])

  return " ".join(result)
