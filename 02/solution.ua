P ← &fras "input.txt"
C ← "roygbv"

# pt 1
# # get indexes of P in C, prepend with 0 (starting point)
L ← ⊂0 ⊗ C P
# # get the difference of next (drop first el in L) - curr (drop last el in L), subtract 1 from all differences to enable 0 modulo 6 to resolve to 5 instead of 0, correct the offset by adding 1 back to all els, reduce sum
/+ +1 ◿6 -1 - ↘¯1 L ↘1 L

# roygbvroygbvroygbv

# 012345
# roygbv
#  oygbvr
#   ygbvro
#    gbvroy
#     bvroyg
#      vroygb
#       roygbv

# P: vrvbvg -> rvvvbg  = 33

# roygbv
# [1 0 0 1 1 3]

# rvbgyo
# [1 3 1 1 0 0]

# trim trailing zeros, dist = 6n - 1 on ea slot, add 1 back for starting r

# get freq of roygbv in p 
F ← ≡/+ ⊞= C P

## 3505 

# rotate to rbvgyo
R ← ⇌↻1 F

# rm trailing zeros 
# ↘ ¯ ⊢ ⊚ > 0 ⇌ R R trims trailing 0s by temp reverse to leading 0s to get -index to remove  
# pattern: rbvgyo (6n - 1), except r slot is 6n, so add 1 back 
# add one back at the 
+ 1 /+ - 1 × 6 ↘ ¯ ⊢ ⊚ > 0 ⇌ R R

△ Logo
