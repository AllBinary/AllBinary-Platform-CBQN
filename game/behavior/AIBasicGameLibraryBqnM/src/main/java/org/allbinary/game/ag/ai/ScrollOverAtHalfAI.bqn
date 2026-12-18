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
# jpackage org.allbinary.game.ag.ai
# jclass ScrollOverAtHalfAI extends BasicAI
scrollOverAtHalfAI__sinit ← 0
ScrollOverAtHalfAI__clinit ← {𝕊 ⟨⟩:
  (scrollOverAtHalfAI__sinit ≠ 0) ◶ ⟨{𝕤
    scrollOverAtHalfAI__sinit ↩ 1
    (BasicAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScrollOverAtHalfAI__initFields ← {𝕊 ⟨this⟩:
  0
}
ScrollOverAtHalfAI__init_2 ← {𝕊 ⟨this, p_ownerLayerInterface, p_gameInput⟩:
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  jrval ← 0
  {𝕤
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (BasicAI__init_2 ⟨this, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (ScrollOverAtHalfAI__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollOverAtHalfAI__new_2 ← {𝕊 ⟨p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScrollOverAtHalfAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScrollOverAtHalfAI, jsize_ScrollOverAtHalfAI⟩)
    (ScrollOverAtHalfAI__init_2 ⟨this, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScrollOverAtHalfAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_ownerLayerInterface ← 0
  l_x ← 0
  l_y ← 0
  l_halfWidth ← 0
  l_halfHeight ← 0
  l_displayInfo ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_ownerLayerInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_x ↩ (Jm_getXP_0 ⟨l_ownerLayerInterface⟩)
    "jR" ! 0 = jexc
    l_y ↩ (Jm_getYP_0 ⟨l_ownerLayerInterface⟩)
    "jR" ! 0 = jexc
    l_halfWidth ↩ (Jm_getHalfWidth_0 ⟨l_ownerLayerInterface⟩)
    "jR" ! 0 = jexc
    l_halfHeight ↩ (Jm_getHalfHeight_0 ⟨l_ownerLayerInterface⟩)
    "jR" ! 0 = jexc
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setPosition_3__hIII ⟨l_ownerLayerInterface, (Ji ⟨(l_halfWidth + 1)⟩), l_y, (Jm_getZP_0 ⟨l_ownerLayerInterface⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨l_x, (Ji ⟨(-´ ⟨(Jm_getLastWidth_0 ⟨l_displayInfo⟩), l_halfWidth⟩)⟩)⟩) @
    {𝕤
      (Jm_setPosition_3__hIII ⟨l_ownerLayerInterface, l_x, (Ji ⟨(l_halfHeight + 1)⟩), (Jm_getZP_0 ⟨l_ownerLayerInterface⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨l_y, (Ji ⟨(-´ ⟨(Jm_getLastHeight_0 ⟨l_displayInfo⟩), l_halfHeight⟩)⟩)⟩) @
    {𝕤
      (Jm_setPosition_3__hIII ⟨l_ownerLayerInterface, (Ji ⟨(-´ ⟨(Jm_getLastWidth_0 ⟨l_displayInfo⟩), l_halfWidth⟩)⟩), l_y, (Jm_getZP_0 ⟨l_ownerLayerInterface⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨l_x, (Ji ⟨(0 - l_halfWidth)⟩)⟩) @
    {𝕤
      (Jm_setPosition_3__hIII ⟨l_ownerLayerInterface, l_x, (Ji ⟨(-´ ⟨(Jm_getLastHeight_0 ⟨l_displayInfo⟩), l_halfHeight⟩)⟩), (Jm_getZP_0 ⟨l_ownerLayerInterface⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨l_y, (Ji ⟨(0 - l_halfHeight)⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

