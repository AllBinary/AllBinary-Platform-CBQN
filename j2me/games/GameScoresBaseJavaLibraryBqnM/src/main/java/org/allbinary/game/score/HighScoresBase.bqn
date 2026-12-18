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
# jclass HighScoresBase extends Object implements HighScoresFactoryInterface
# jfield HighScoresBase commonStrings
highScoresBase__sinit ← 0
HighScoresBase__clinit ← {𝕊 ⟨⟩:
  (highScoresBase__sinit ≠ 0) ◶ ⟨{𝕤
    highScoresBase__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HighScoresBase__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HighScoresBase__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresBase__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HighScoresBase__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresBase__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HighScoresBase__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HighScoresBase, jsize_HighScoresBase⟩)
    (HighScoresBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener ← {𝕊 ⟨this, p_gameInfo, p_highScoresResultsListener⟩:
  l_gameInfo ← 0
  l_highScoresResultsListener ← 0
  jrval ← 0
  {𝕤
    l_gameInfo ↩ p_gameInfo
    l_highScoresResultsListener ↩ p_highScoresResultsListener
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean ← {𝕊 ⟨this, p_gameInfo, p_highScoresResultsListener, p_preload⟩:
  l_gameInfo ← 0
  l_highScoresResultsListener ← 0
  l_preload ← 0
  jrval ← 0
  {𝕤
    l_gameInfo ↩ p_gameInfo
    l_highScoresResultsListener ↩ p_highScoresResultsListener
    l_preload ↩ p_preload
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresBase__m_createHighScoresHelper_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

