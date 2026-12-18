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
# jclass ScrollMapUpGameInputProcessor extends ScrollMapGameInputProcessor
scrollMapUpGameInputProcessor__sinit ← 0
ScrollMapUpGameInputProcessor__clinit ← {𝕊 ⟨⟩:
  (scrollMapUpGameInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    scrollMapUpGameInputProcessor__sinit ↩ 1
    (ScrollMapGameInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScrollMapUpGameInputProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
ScrollMapUpGameInputProcessor__init_1 ← {𝕊 ⟨this, p_scrollMapPlayerGameInput⟩:
  l_scrollMapPlayerGameInput ← 0
  jrval ← 0
  {𝕤
    l_scrollMapPlayerGameInput ↩ p_scrollMapPlayerGameInput
    (ScrollMapGameInputProcessor__init_1 ⟨this, l_scrollMapPlayerGameInput⟩)
    "jR" ! 0 = jexc
    (ScrollMapUpGameInputProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapUpGameInputProcessor__new_1 ← {𝕊 ⟨p_scrollMapPlayerGameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScrollMapUpGameInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScrollMapUpGameInputProcessor, jsize_ScrollMapUpGameInputProcessor⟩)
    (ScrollMapUpGameInputProcessor__init_1 ⟨this, p_scrollMapPlayerGameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollMapUpGameInputProcessor__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_allbinaryLayerManager, p_gameKeyEvent⟩:
  l_allbinaryLayerManager ← 0
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_gameKeyEvent ↩ p_gameKeyEvent
    (Jm_up_0 ⟨(ScrollMapUpGameInputProcessor__uget_scrollMapPlayerGameInput ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

