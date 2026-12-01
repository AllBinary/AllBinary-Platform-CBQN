#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass ScrollMapGameInputProcessor extends GameInputProcessor
# jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
scrollMapGameInputProcessor__sinit ← 0
ScrollMapGameInputProcessor__clinit ← {𝕊 ⟨⟩:
  (scrollMapGameInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    scrollMapGameInputProcessor__sinit ↩ 1
    (GameInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScrollMapGameInputProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
ScrollMapGameInputProcessor__init_1 ← {𝕊 ⟨this, p_scrollMapPlayerGameInput⟩:
  l_scrollMapPlayerGameInput ← 0
  jrval ← 0
  {𝕤
    l_scrollMapPlayerGameInput ↩ p_scrollMapPlayerGameInput
    (GameInputProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ScrollMapGameInputProcessor__initFields ⟨this⟩)
    (ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput ⟨this, l_scrollMapPlayerGameInput⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapGameInputProcessor__new_1 ← {𝕊 ⟨p_scrollMapPlayerGameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScrollMapGameInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScrollMapGameInputProcessor, jsize_ScrollMapGameInputProcessor⟩)
    (ScrollMapGameInputProcessor__init_1 ⟨this, p_scrollMapPlayerGameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

