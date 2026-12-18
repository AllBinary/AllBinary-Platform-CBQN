#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary
# jclass TsUtil extends Object
tsUtil__sinit ← 0
tsUtil__sv_instance ← 0
TsUtil__sget_instance ← {𝕊 ⟨⟩:
  (TsUtil__clinit ⟨⟩)
  tsUtil__sv_instance
}
TsUtil__sset_instance ← {𝕊 ⟨v⟩:
  (TsUtil__clinit ⟨⟩)
  tsUtil__sv_instance ↩ v
  v
}
TsUtil__clinit ← {𝕊 ⟨⟩:
  (tsUtil__sinit ≠ 0) ◶ ⟨{𝕤
    tsUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    tsUtil__sv_instance ↩ (TsUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TsUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
TsUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TsUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TsUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TsUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TsUtil, jsize_TsUtil⟩)
    (TsUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TsUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TsUtil__clinit ⟨⟩)
  (TsUtil__sget_instance ⟨⟩)
}
TsUtil__m_longBitsToDouble_1__pL ← {𝕊 ⟨this, p_bits⟩:
  l_bits ← 0
  l_bits ↩ p_bits
  (Double__s_longBitsToDouble_1__hL ⟨l_bits⟩)
}
TsUtil__m_intBitsToFloat_1__pI ← {𝕊 ⟨this, p_bits⟩:
  l_bits ← 0
  l_bits ↩ p_bits
  (Float__s_intBitsToFloat_1__hI ⟨l_bits⟩)
}
TsUtil__m_hashCode_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_anyType ↩ p_anyType
  (Jm_hashCode_0 ⟨l_anyType⟩)
}
TsUtil__m_waitFor_2__pOL__xAny_long ← {𝕊 ⟨this, p_any, p_timeoutMillis⟩:
  l_any ← 0
  l_timeoutMillis ← 0
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_any ↩ p_any
    l_timeoutMillis ↩ p_timeoutMillis
    l_anyType ↩ l_any
    (Jm_wait_1__hL ⟨l_anyType, l_timeoutMillis⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TsUtil__m_getRecord_2__pOI__xAny_int ← {𝕊 ⟨this, p_anyType, p_recordId⟩:
  l_anyType ← 0
  l_recordId ← 0
  l_recordStore ← 0
  l_data ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_recordId ↩ p_recordId
    l_recordStore ↩ l_anyType
    l_data ↩ 0
    l_data ↩ (Jr_newArray ⟨(Jm_getRecordSize_1__hI ⟨l_recordStore, l_recordId⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getRecord_3__hIAI__xint_byteA_int ⟨l_recordStore, l_recordId, l_data, 0⟩)
    "jR" ! 0 = jexc
    (((Jr_alen ⟨l_data⟩) < 1) ◶ ⟨{𝕤 ⋄ l_data}, {𝕤 ⋄ (Jgetf_NULL_BYTE_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)}⟩ @)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TsUtil__m_compareTo_2__pSS ← {𝕊 ⟨this, p_a, p_b⟩:
  l_a ← 0
  l_b ← 0
  l_a ↩ p_a
  l_b ↩ p_b
  (Jm_compareTo_1__hS ⟨l_a, l_b⟩)
}
TsUtil__m_equalIgnoreCase_2__pSS ← {𝕊 ⟨this, p_a, p_b⟩:
  l_a ← 0
  l_b ← 0
  l_a ↩ p_a
  l_b ↩ p_b
  (Jm_equalsIgnoreCase_1__hS ⟨l_a, l_b⟩)
}
TsUtil__m_equalsNotstring_2__pOO__xAny_Any ← {𝕊 ⟨this, p_anyType, p_object2⟩:
  l_anyType ← 0
  l_object2 ← 0
  l_anyType ↩ p_anyType
  l_object2 ↩ p_object2
  (Jm_equals_1__hO__xAny ⟨l_anyType, l_object2⟩)
}
TsUtil__m_getClassClassLoader_1__pO__xAny ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  l_anyType ↩ p_anyType
  (Jm_getClassLoader_0 ⟨(Jr_classNameOf ⟨l_anyType⟩)⟩)
}
TsUtil__m_toNumberFromChar_1__pC ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  l_value
}
TsUtil__m_toNumber_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  l_value
}
TsUtil__m_getByteArray_1__pS ← {𝕊 ⟨this, p_string⟩:
  l_string ← 0
  l_string ↩ p_string
  (Jm_getBytes_0 ⟨l_string⟩)
}
TsUtil__m_isItemListener_1__pO__xDisplayable ← {𝕊 ⟨this, p_owner⟩:
  l_owner ← 0
  l_owner ↩ p_owner
  (0 ≠ (Jisa ⟨(Jclass ⟨l_owner⟩), jcid_Form⟩)) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
TsUtil__m_gc_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (System__s_gc_0 ⟨⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

