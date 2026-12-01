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
# jpackage org.allbinary.time
# jclass NoTimeDelayHelper extends TimeDelayHelper
noTimeDelayHelper__sinit ← 0
noTimeDelayHelper__sv_SINGLETON ← 0
NoTimeDelayHelper__sget_SINGLETON ← {𝕊 ⟨⟩:
  (NoTimeDelayHelper__clinit ⟨⟩)
  noTimeDelayHelper__sv_SINGLETON
}
NoTimeDelayHelper__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (NoTimeDelayHelper__clinit ⟨⟩)
  noTimeDelayHelper__sv_SINGLETON ↩ v
  v
}
NoTimeDelayHelper__clinit ← {𝕊 ⟨⟩:
  (noTimeDelayHelper__sinit ≠ 0) ◶ ⟨{𝕤
    noTimeDelayHelper__sinit ↩ 1
    (TimeDelayHelper__clinit ⟨⟩)
    noTimeDelayHelper__sv_SINGLETON ↩ (NoTimeDelayHelper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NoTimeDelayHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
NoTimeDelayHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TimeDelayHelper__init_1 ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (NoTimeDelayHelper__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoTimeDelayHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NoTimeDelayHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper⟩)
    (NoTimeDelayHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NoTimeDelayHelper__m_isTimeTNT_0 ← {𝕊 ⟨this⟩:
  1
}
NoTimeDelayHelper__m_isTimeSinceTNT_1__pI ← {𝕊 ⟨this, p_delay⟩:
  l_delay ← 0
  l_delay ↩ p_delay
  1
}
NoTimeDelayHelper__m_isTime_1__pL ← {𝕊 ⟨this, p_currentTime⟩:
  l_currentTime ← 0
  l_currentTime ↩ p_currentTime
  1
}
NoTimeDelayHelper__m_isTimeSince_2__pIL ← {𝕊 ⟨this, p_delay, p_currentTime⟩:
  l_delay ← 0
  l_currentTime ← 0
  l_delay ↩ p_delay
  l_currentTime ↩ p_currentTime
  1
}

