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
# jclass AllBinaryVibration extends AllBinaryVibrationME
# jfield AllBinaryVibration vibrator
allBinaryVibration__sinit ← 0
allBinaryVibration__sv_VIBRATION ← 0
AllBinaryVibration__sget_VIBRATION ← {𝕊 ⟨⟩:
  (AllBinaryVibration__clinit ⟨⟩)
  allBinaryVibration__sv_VIBRATION
}
AllBinaryVibration__sset_VIBRATION ← {𝕊 ⟨v⟩:
  (AllBinaryVibration__clinit ⟨⟩)
  allBinaryVibration__sv_VIBRATION ↩ v
  v
}
AllBinaryVibration__clinit ← {𝕊 ⟨⟩:
  (allBinaryVibration__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryVibration__sinit ↩ 1
    (AllBinaryVibrationME__clinit ⟨⟩)
    allBinaryVibration__sv_VIBRATION ↩ (AllBinaryNoVibration__sget_NO_VIBRATION ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryVibration__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryVibration__uset_vibrator ⟨this, (Jm_getSystemService_1__hU ⟨(Jm_getContext_0 ⟨(ResourceUtil__s_getInstance_0 ⟨⟩)⟩), (Context__sget_VIBRATOR_SERVICE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryVibration__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryVibrationME__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryVibration__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryVibration__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryVibration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryVibration, jsize_AllBinaryVibration⟩)
    (AllBinaryVibration__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryVibration__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AllBinaryVibration__clinit ⟨⟩)
  (AllBinaryVibration__sget_VIBRATION ⟨⟩)
}
AllBinaryVibration__s_init_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (AllBinaryVibration__clinit ⟨⟩)
    ((Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(Jgetf_VIBRATION ⟨(GameConfigurationCentral__s_getInstance_0 ⟨⟩)⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
      (AllBinaryVibration__sset_VIBRATION ⟨(AllBinaryVibration__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (AllBinaryVibration__sset_VIBRATION ⟨(AllBinaryNoVibration__sget_NO_VIBRATION ⟨⟩)⟩)
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryVibration__m_vibrate_3__pIII ← {𝕊 ⟨this, p_duration, p_type, p_volume⟩:
  l_duration ← 0
  l_type ← 0
  l_volume ← 0
  jrval ← 0
  {𝕤
    l_duration ↩ p_duration
    l_type ↩ p_type
    l_volume ↩ p_volume
    (Jm_vibrate_1__hL ⟨(AllBinaryVibration__uget_vibrator ⟨this⟩), l_duration⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

