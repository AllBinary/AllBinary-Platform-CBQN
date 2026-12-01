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
# jpackage org.allbinary.input
# jclass AllBinarySensor extends Object implements AllBinarySensorListener
# jfield AllBinarySensor logUtil commonStrings
allBinarySensor__sinit ← 0
allBinarySensor__sv_NULL_ALLBINARY_SENSOR ← 0
AllBinarySensor__sget_NULL_ALLBINARY_SENSOR ← {𝕊 ⟨⟩:
  (AllBinarySensor__clinit ⟨⟩)
  allBinarySensor__sv_NULL_ALLBINARY_SENSOR
}
AllBinarySensor__sset_NULL_ALLBINARY_SENSOR ← {𝕊 ⟨v⟩:
  (AllBinarySensor__clinit ⟨⟩)
  allBinarySensor__sv_NULL_ALLBINARY_SENSOR ↩ v
  v
}
allBinarySensor__sv_max ← 0
AllBinarySensor__sget_max ← {𝕊 ⟨⟩:
  (AllBinarySensor__clinit ⟨⟩)
  allBinarySensor__sv_max
}
AllBinarySensor__sset_max ← {𝕊 ⟨v⟩:
  (AllBinarySensor__clinit ⟨⟩)
  allBinarySensor__sv_max ↩ v
  v
}
AllBinarySensor__clinit ← {𝕊 ⟨⟩:
  (allBinarySensor__sinit ≠ 0) ◶ ⟨{𝕤
    allBinarySensor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    allBinarySensor__sv_NULL_ALLBINARY_SENSOR ↩ (AllBinarySensor__new_0 ⟨⟩)
    allBinarySensor__sv_max ↩ 100
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinarySensor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinarySensor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinarySensor__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinarySensor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinarySensor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinarySensor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinarySensor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinarySensor, jsize_AllBinarySensor⟩)
    (AllBinarySensor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinarySensor__m_init_0 ← {𝕊 ⟨this⟩:
  0
}
AllBinarySensor__m_update_0 ← {𝕊 ⟨this⟩:
  0
}
AllBinarySensor__s_setMax_1__pI ← {𝕊 ⟨p_max⟩:
  l_max ← 0
  (AllBinarySensor__clinit ⟨⟩)
  l_max ↩ p_max
  (AllBinarySensor__sset_max ⟨l_max⟩)
  0
}
AllBinarySensor__s_getMax_0 ← {𝕊 ⟨⟩:
  (AllBinarySensor__clinit ⟨⟩)
  (AllBinarySensor__sget_max ⟨⟩)
}
AllBinarySensor__m_getId_0 ← {𝕊 ⟨this⟩:
  (AllBinarySensor__s_getMax_0 ⟨⟩)
}
AllBinarySensor__m_shutdown_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(AllBinarySensor__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AllBinarySensor__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_aa08f4c243a0cad2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinarySensor__m_onSensorChange_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_NOT_IMPLEMENTED ⟨(AllBinarySensor__uget_commonStrings ⟨this⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_aa08f4c243a0cad2", ⟨115, 104, 117, 116, 100, 111, 119, 110⟩⟩

