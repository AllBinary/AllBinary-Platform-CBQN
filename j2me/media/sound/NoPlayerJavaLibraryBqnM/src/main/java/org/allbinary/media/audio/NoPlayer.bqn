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
# jpackage org.allbinary.media.audio
# jclass NoPlayer extends BasicPlayer
noPlayer__sinit ← 0
noPlayer__sv_NO_PLAYER ← 0
NoPlayer__sget_NO_PLAYER ← {𝕊 ⟨⟩:
  (NoPlayer__clinit ⟨⟩)
  noPlayer__sv_NO_PLAYER
}
NoPlayer__sset_NO_PLAYER ← {𝕊 ⟨v⟩:
  (NoPlayer__clinit ⟨⟩)
  noPlayer__sv_NO_PLAYER ↩ v
  v
}
NoPlayer__clinit ← {𝕊 ⟨⟩:
  (noPlayer__sinit ≠ 0) ◶ ⟨{𝕤
    noPlayer__sinit ↩ 1
    (BasicPlayer__clinit ⟨⟩)
    noPlayer__sv_NO_PLAYER ↩ (NoPlayer__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoPlayer__initFields ← {𝕊 ⟨this⟩:
  0
}
NoPlayer__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicPlayer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NoPlayer__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoPlayer__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoPlayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoPlayer, jsize_NoPlayer⟩)
    (NoPlayer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoPlayer__m_close_0 ← {𝕊 ⟨this⟩:
  0
}
NoPlayer__m_getContentType_0 ← {𝕊 ⟨this⟩:
  (Jgetf_NULL_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
NoPlayer__m_getControl_1__pS ← {𝕊 ⟨this, p_controlType⟩:
  l_controlType ← 0
  l_controlType ↩ p_controlType
  (NullControl__new_0 ⟨⟩)
}
NoPlayer__m_getControls_0 ← {𝕊 ⟨this⟩:
  (Jr_newArray ⟨0⟩)
}

