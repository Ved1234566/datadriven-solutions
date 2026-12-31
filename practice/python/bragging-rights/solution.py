def rank_players(scores):
  ranked = sorted(scores.items(), key=lambda item: (-item[1], item[0]))
  return [[name, score] for name, score in ranked]
