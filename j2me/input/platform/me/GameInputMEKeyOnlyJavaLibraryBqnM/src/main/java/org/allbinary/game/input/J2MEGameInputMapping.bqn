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
# jclass J2MEGameInputMapping extends PersistentInputMapping
j2MEGameInputMapping__sinit ← 0
J2MEGameInputMapping__clinit ← {𝕊 ⟨⟩:
  (j2MEGameInputMapping__sinit ≠ 0) ◶ ⟨{𝕤
    j2MEGameInputMapping__sinit ↩ 1
    (PersistentInputMapping__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
J2MEGameInputMapping__initFields ← {𝕊 ⟨this⟩:
  0
}
J2MEGameInputMapping__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PersistentInputMapping__init_1 ⟨this, (Jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID ⟨(GamePersistanceStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (J2MEGameInputMapping__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
J2MEGameInputMapping__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (J2MEGameInputMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_J2MEGameInputMapping, jsize_J2MEGameInputMapping⟩)
    (J2MEGameInputMapping__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
J2MEGameInputMapping__m_init_1__pO__xAbeClientInformationInterface ← {𝕊 ⟨this, p_abeClientInformation⟩:
  l_abeClientInformation ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    (Jm_putF_3__hSOS ⟨(J2MEGameInputMapping__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(J2MEGameInputMapping__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_INIT ⟨(J2MEGameInputMapping__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_init_0 ⟨(J2MEKeyFactory__s_getInstance_0 ⟨⟩)⟩)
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
J2MEGameInputMapping__m_isDelete_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  (=´ ⟨l_input, (Jgetf_GAME_D ⟨(GameKeyFactory__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
J2MEGameInputMapping__m_isSystemInput_1__pO__xInput ← {𝕊 ⟨this, p_input⟩:
  l_input ← 0
  l_input ↩ p_input
  0
}

