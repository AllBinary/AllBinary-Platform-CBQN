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
# jclass UpDownVectorAI extends BasicAI
# jfield UpDownVectorAI velocityInterface index
upDownVectorAI__sinit ← 0
UpDownVectorAI__clinit ← {𝕊 ⟨⟩:
  (upDownVectorAI__sinit ≠ 0) ◶ ⟨{𝕤
    upDownVectorAI__sinit ↩ 1
    (BasicAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UpDownVectorAI__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UpDownVectorAI__uset_index ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpDownVectorAI__init_2 ← {𝕊 ⟨this, p_ownerLayerInterface, p_gameInput⟩:
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  l_velocityInterfaceCompositeInterface ← 0
  jrval ← 0
  {𝕤
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (BasicAI__init_2 ⟨this, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (UpDownVectorAI__initFields ⟨this⟩)
    l_velocityInterfaceCompositeInterface ↩ (Jm_getOwnerLayerInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UpDownVectorAI__uset_velocityInterface ⟨this, (Jm_getVelocityProperties_0 ⟨l_velocityInterfaceCompositeInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setint_1__hI ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨(UpDownVectorAI__uget_velocityInterface ⟨this⟩)⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpDownVectorAI__new_2 ← {𝕊 ⟨p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UpDownVectorAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UpDownVectorAI, jsize_UpDownVectorAI⟩)
    (UpDownVectorAI__init_2 ⟨this, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpDownVectorAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_y ← 0
  l_basicDecimal ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_y ↩ (Ji ⟨(Jr_imul ⟨(Jm_getHeight_0 ⟨(Jm_getOwnerLayerInterface_0 ⟨this⟩)⟩), 270⟩)⟩)
    "jR" ! 0 = jexc
    ((UpDownVectorAI__uget_index ⟨this⟩) < 5) ◶ ⟨{𝕤
      ((UpDownVectorAI__uget_index ⟨this⟩) < 10) ◶ ⟨{𝕤
        (UpDownVectorAI__uset_index ⟨this, 0⟩)
        (Jm_processAI_1__hO__xAllBinaryLayerManager ⟨this, l_allBinaryLayerManager⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_basicDecimal ↩ (Jm_getVelocityYBasicDecimalP_0 ⟨(UpDownVectorAI__uget_velocityInterface ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_setint_1__hI ⟨l_basicDecimal, 0⟩)
        "jR" ! 0 = jexc
        (Jm_subtractint_1__hI ⟨l_basicDecimal, l_y⟩)
        "jR" ! 0 = jexc
        (UpDownVectorAI__uset_index ⟨this, (Ji ⟨((UpDownVectorAI__uget_index ⟨this⟩) + 1)⟩)⟩)
      }⟩ @
    }, {𝕤
      l_basicDecimal ↩ (Jm_getVelocityYBasicDecimalP_0 ⟨(UpDownVectorAI__uget_velocityInterface ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setint_1__hI ⟨l_basicDecimal, 0⟩)
      "jR" ! 0 = jexc
      (Jm_addint_1__hI ⟨l_basicDecimal, l_y⟩)
      "jR" ! 0 = jexc
      (UpDownVectorAI__uset_index ⟨this, (Ji ⟨((UpDownVectorAI__uget_index ⟨this⟩) + 1)⟩)⟩)
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

