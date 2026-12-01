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
# jpackage org.allbinary.media
# jclass AllBinaryNoVibration extends AllBinaryVibrationME
allBinaryNoVibration__sinit ← 0
allBinaryNoVibration__sv_NO_VIBRATION ← 0
AllBinaryNoVibration__sget_NO_VIBRATION ← {𝕊 ⟨⟩:
  (AllBinaryNoVibration__clinit ⟨⟩)
  allBinaryNoVibration__sv_NO_VIBRATION
}
AllBinaryNoVibration__sset_NO_VIBRATION ← {𝕊 ⟨v⟩:
  (AllBinaryNoVibration__clinit ⟨⟩)
  allBinaryNoVibration__sv_NO_VIBRATION ↩ v
  v
}
AllBinaryNoVibration__clinit ← {𝕊 ⟨⟩:
  (allBinaryNoVibration__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryNoVibration__sinit ↩ 1
    (AllBinaryVibrationME__clinit ⟨⟩)
    allBinaryNoVibration__sv_NO_VIBRATION ↩ (AllBinaryNoVibration__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryNoVibration__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryNoVibration__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryVibrationME__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryNoVibration__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryNoVibration__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryNoVibration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration⟩)
    (AllBinaryNoVibration__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryNoVibration__m_vibrate_3__pIII ← {𝕊 ⟨this, p_duration, p_type, p_volume⟩:
  l_duration ← 0
  l_type ← 0
  l_volume ← 0
  l_duration ↩ p_duration
  l_type ↩ p_type
  l_volume ↩ p_volume
  0
}

