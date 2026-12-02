# get input and split on @\n  
N ← ⊜⋕⊸≠@\n&fras "input.txt"

# classified counts
C ← ⊕⧻⊸⊛ N

# unique vals
U ← ◴N

&p "== PT 1=="
# take top 3, get product
&p /×↙3⊏⍖C U

&p "== PT 2=="
# take bottom 3, get product
&p /×↙3⊏⍏C U
