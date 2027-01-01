def string_to_number_mapping(s):
  mapping = {}
  for index, code in enumerate(s):
    if code not in mapping:
      mapping[code] = index
  return mapping
