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
# jclass ScrollMapLeftGameInputProcessor extends ScrollMapGameInputProcessor
scrollMapLeftGameInputProcessor__sinit ← 0
ScrollMapLeftGameInputProcessor__clinit ← {𝕊 ⟨⟩:
  (scrollMapLeftGameInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    scrollMapLeftGameInputProcessor__sinit ↩ 1
    (ScrollMapGameInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScrollMapLeftGameInputProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
ScrollMapLeftGameInputProcessor__init_1 ← {𝕊 ⟨this, p_scrollMapPlayerGameInput⟩:
  l_scrollMapPlayerGameInput ← 0
  jrval ← 0
  {𝕤
    l_scrollMapPlayerGameInput ↩ p_scrollMapPlayerGameInput
    (ScrollMapGameInputProcessor__init_1 ⟨this, l_scrollMapPlayerGameInput⟩)
    "jR" ! 0 = jexc
    (ScrollMapLeftGameInputProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapLeftGameInputProcessor__new_1 ← {𝕊 ⟨p_scrollMapPlayerGameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScrollMapLeftGameInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScrollMapLeftGameInputProcessor, jsize_ScrollMapLeftGameInputProcessor⟩)
    (ScrollMapLeftGameInputProcessor__init_1 ⟨this, p_scrollMapPlayerGameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapLeftGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_allbinaryLayerManager, p_gameKeyEvent⟩:
  l_allbinaryLayerManager ← 0
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_gameKeyEvent ↩ p_gameKeyEvent
    (Jm_left_0 ⟨(ScrollMapLeftGameInputProcessor__uget_scrollMapPlayerGameInput ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

