def detect_outliers(values, k):
  average = sum(values) / len(values)
  threshold = k * average
  return [index for index, count in enumerate(values) if count > threshold]
