# my input shape
#  ╭─
#    141×141 ℝ
#   0-1 μ0.07253
#                ╯

# parse into [141 141] 2d array of 1 and 0
G ← =@# ⊜∘⊸≠@\n&fras "test.txt"
# # L ← ⧻R
# # L
# # R

# # R ← =@#&fras "oned.txt"
# K ← 3

# ↘¯K R
# ↘ K R

# R
# ⍉ R

# ⍉↘K⍉↘K R   # bottom-right corners
# ⍉↘K⍉↘¯K R  # top-right corners
# ⍉↘¯K⍉↘K R  # bottom-left corners
# ⍉↘¯K⍉↘¯K R # top-left corners
# /+♭×?×?×?

F ← /+♭/×≡(˜↘G)×[[1 1][1 ¯1][¯1 1][¯1 ¯1]]
/+≡F +1⇡-1⧻G

# × ⊸↻ 2 [1 1 0 0 1 1]

# 1 0 1  1 0 1
# 1 1 0  0 1 1
# 1 0 1  1 0 1

# 1 0 1  1 0 1  1 0 1
# 1 1 0  0 1 1  1 1 0
# 1 0 1  1 0 1  1 0 0

#               1 0 0 
#               1 1 0
#               1 0 1
