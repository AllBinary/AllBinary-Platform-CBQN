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
# jpackage org.allbinary.game.score
# jclass HighScoresCanvasInputProcessor extends PlayerGameInput
# jfield HighScoresCanvasInputProcessor highScoresCanvas
highScoresCanvasInputProcessor__sinit ← 0
HighScoresCanvasInputProcessor__clinit ← {𝕊 ⟨⟩:
  (highScoresCanvasInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    highScoresCanvasInputProcessor__sinit ↩ 1
    (PlayerGameInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HighScoresCanvasInputProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
HighScoresCanvasInputProcessor__init_1 ← {𝕊 ⟨this, p_highScoresCanvas⟩:
  l_highScoresCanvas ← 0
  jrval ← 0
  {𝕤
    l_highScoresCanvas ↩ p_highScoresCanvas
    (PlayerGameInput__init_3 ⟨this, (BasicArrayListD__new_0 ⟨⟩), (BasicArrayListD__new_0 ⟨⟩), (- 1)⟩)
    "jR" ! 0 = jexc
    (HighScoresCanvasInputProcessor__initFields ⟨this⟩)
    (HighScoresCanvasInputProcessor__uset_highScoresCanvas ⟨this, l_highScoresCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvasInputProcessor__new_1 ← {𝕊 ⟨p_highScoresCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HighScoresCanvasInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HighScoresCanvasInputProcessor, jsize_HighScoresCanvasInputProcessor⟩)
    (HighScoresCanvasInputProcessor__init_1 ⟨this, p_highScoresCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvasInputProcessor__m_open_0 ← {𝕊 ⟨this⟩:
  0
}
HighScoresCanvasInputProcessor__m_close_0 ← {𝕊 ⟨this⟩:
  0
}
HighScoresCanvasInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEvent ↩ p_gameKeyEvent
    (PlayerGameInput__m_onPressGameKeyEvent_1__hO__xGameKeyEvent ⟨this, l_gameKeyEvent⟩)
    "jR" ! 0 = jexc
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvasInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEvent ↩ p_gameKeyEvent
    (PlayerGameInput__m_onDownGameKeyEvent_1__hO__xGameKeyEvent ⟨this, l_gameKeyEvent⟩)
    "jR" ! 0 = jexc
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvasInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEvent ↩ p_gameKeyEvent
    (PlayerGameInput__m_onUpGameKeyEvent_1__hO__xGameKeyEvent ⟨this, l_gameKeyEvent⟩)
    "jR" ! 0 = jexc
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvasInputProcessor__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
HighScoresCanvasInputProcessor__m_getHighScoresCanvas_0 ← {𝕊 ⟨this⟩:
  (HighScoresCanvasInputProcessor__uget_highScoresCanvas ⟨this⟩)
}

