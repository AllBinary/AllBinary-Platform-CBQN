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
# jclass SpinnerAI extends BasicAI
# jfield SpinnerAI isEven direction
spinnerAI__sinit ← 0
SpinnerAI__clinit ← {𝕊 ⟨⟩:
  (spinnerAI__sinit ≠ 0) ◶ ⟨{𝕤
    spinnerAI__sinit ↩ 1
    (BasicAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpinnerAI__initFields ← {𝕊 ⟨this⟩:
  0
}
SpinnerAI__init_3 ← {𝕊 ⟨this, p_direction, p_ownerLayerInterface, p_gameInput⟩:
  l_direction ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  jrval ← 0
  {𝕤
    l_direction ↩ p_direction
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (BasicAI__init_2 ⟨this, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (SpinnerAI__initFields ⟨this⟩)
    (SpinnerAI__uset_direction ⟨this, l_direction⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpinnerAI__new_3 ← {𝕊 ⟨p_direction, p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpinnerAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpinnerAI, jsize_SpinnerAI⟩)
    (SpinnerAI__init_3 ⟨this, p_direction, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpinnerAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    (0 ≠ (SpinnerAI__uget_isEven ⟨this⟩)) ◶ ⟨{𝕤
      (BasicAI__m_processKeyAI_1__hI ⟨this, (Canvas__sget_KEY_NUM1 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (SpinnerAI__uset_isEven ⟨this, 1⟩)
    }, {𝕤
      (BasicAI__m_processKeyAI_1__hI ⟨this, (Jr_aget ⟨(SpinnerAI__uget_direction ⟨this⟩), 0⟩)⟩)
      "jR" ! 0 = jexc
      (SpinnerAI__uset_isEven ⟨this, 0⟩)
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

