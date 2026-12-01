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
# jpackage org.allbinary.game.ag.layer.hud.basic.score
# jclass ScoreableAddOnlyForHud extends Scoreable
# jfield ScoreableAddOnlyForHud scoreHudWidget
scoreableAddOnlyForHud__sinit ← 0
ScoreableAddOnlyForHud__clinit ← {𝕊 ⟨⟩:
  (scoreableAddOnlyForHud__sinit ≠ 0) ◶ ⟨{𝕤
    scoreableAddOnlyForHud__sinit ↩ 1
    (Scoreable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScoreableAddOnlyForHud__initFields ← {𝕊 ⟨this⟩:
  0
}
ScoreableAddOnlyForHud__init_1 ← {𝕊 ⟨this, p_scoreVectorGraphic⟩:
  l_scoreVectorGraphic ← 0
  jrval ← 0
  {𝕤
    l_scoreVectorGraphic ↩ p_scoreVectorGraphic
    (Scoreable__init_1 ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (ScoreableAddOnlyForHud__initFields ⟨this⟩)
    (ScoreableAddOnlyForHud__uset_scoreHudWidget ⟨this, l_scoreVectorGraphic⟩)
    (Jm_set_1__hI ⟨(Jm_getScoreHudWidget_0 ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScoreableAddOnlyForHud__new_1 ← {𝕊 ⟨p_scoreVectorGraphic⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScoreableAddOnlyForHud__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud⟩)
    (ScoreableAddOnlyForHud__init_1 ⟨this, p_scoreVectorGraphic⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScoreableAddOnlyForHud__m_removePoints_1__pI ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  l_points ↩ p_points
  0
}
ScoreableAddOnlyForHud__m_addPoints_1__pI ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  jrval ← 0
  {𝕤
    l_points ↩ p_points
    (Scoreable__m_addPoints_1__hI ⟨this, l_points⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hI ⟨(Jm_getScoreHudWidget_0 ⟨this⟩), l_points⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScoreableAddOnlyForHud__m_getScoreHudWidget_0 ← {𝕊 ⟨this⟩:
  (ScoreableAddOnlyForHud__uget_scoreHudWidget ⟨this⟩)
}

