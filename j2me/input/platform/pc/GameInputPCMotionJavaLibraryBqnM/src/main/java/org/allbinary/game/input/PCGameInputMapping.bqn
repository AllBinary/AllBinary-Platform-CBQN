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
# jclass PCGameInputMapping extends PersistentInputMapping
pCGameInputMapping__sinit ← 0
PCGameInputMapping__clinit ← {𝕊 ⟨⟩:
  (pCGameInputMapping__sinit ≠ 0) ◶ ⟨{𝕤
    pCGameInputMapping__sinit ↩ 1
    (PersistentInputMapping__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PCGameInputMapping__initFields ← {𝕊 ⟨this⟩:
  0
}
PCGameInputMapping__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PersistentInputMapping__init_1 ⟨this, (Jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID ⟨(GamePersistanceStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCGameInputMapping__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCGameInputMapping__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PCGameInputMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PCGameInputMapping, jsize_PCGameInputMapping⟩)
    (PCGameInputMapping__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCGameInputMapping__m_init_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    (Jm_putF_3__hSOS ⟨(PCGameInputMapping__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(PCGameInputMapping__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(PCGameInputMapping__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PCKeyFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (TrackballMotionGestureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (BasicTouchInputFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (PersistentInputMapping__m_init_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_addMapping_1__hU ⟨(Jm_getInputMapping_0 ⟨this⟩), (Jm_getDefault_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_save_1__hO__xAbeClientInformationInterface ⟨this, l_abeClientInformation⟩)
      "jR" ! 0 = jexc
    }⍟(((Jm_getTotalMapped_0 ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isDefaultNew_0 ⟨this⟩))}, 1⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PCGameInputMapping__m_isDelete_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (=´ ⟨l_input, (Jgetf_DEL ⟨(PCKeyFactory__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
PCGameInputMapping__m_isSystemInput_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  0
}

