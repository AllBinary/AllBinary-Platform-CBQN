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
# jpackage org.allbinary.data.generator
# jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
# jfield UniqueIdGenerator logUtil idGeneratorEntity name
uniqueIdGenerator__sinit ← 0
uniqueIdGenerator__sv_EXT ← 0
UniqueIdGenerator__sget_EXT ← {𝕊 ⟨⟩:
  (UniqueIdGenerator__clinit ⟨⟩)
  uniqueIdGenerator__sv_EXT
}
UniqueIdGenerator__sset_EXT ← {𝕊 ⟨v⟩:
  (UniqueIdGenerator__clinit ⟨⟩)
  uniqueIdGenerator__sv_EXT ↩ v
  v
}
UniqueIdGenerator__clinit ← {𝕊 ⟨⟩:
  (uniqueIdGenerator__sinit ≠ 0) ◶ ⟨{𝕤
    uniqueIdGenerator__sinit ↩ 1
    (Object__clinit ⟨⟩)
    uniqueIdGenerator__sv_EXT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e26bbe9e29e314c0"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UniqueIdGenerator__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UniqueIdGenerator__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UniqueIdGenerator__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UniqueIdGenerator__initFields ⟨this⟩)
    (UniqueIdGenerator__uset_idGeneratorEntity ⟨this, (IdGeneratorEntityFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UniqueIdGenerator__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UniqueIdGenerator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UniqueIdGenerator, jsize_UniqueIdGenerator⟩)
    (UniqueIdGenerator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UniqueIdGenerator__m_initialize_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_vector ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_add_1__hS ⟨l_vector, (UniqueIdGenerator__uget_name ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hS ⟨l_vector, (Jm_toString_0 ⟨(Long__s_valueOf_1__hI ⟨l_value⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_insert_1__hO__xBasicArrayList ⟨(UniqueIdGenerator__uget_idGeneratorEntity ⟨this⟩), l_vector⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(UniqueIdGenerator__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1eae30236159109e"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_IDLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UniqueIdGenerator__m_setFile_2__pSS ← {𝕊 ⟨this, p_filePathName, p_name⟩:
  l_filePathName ← 0
  l_name ← 0
  l_filePathName ↩ p_filePathName
  l_name ↩ p_name
  (UniqueIdGenerator__uset_name ⟨this, l_name⟩)
  0
}
UniqueIdGenerator__m_getNext_0 ← {𝕊 ⟨this⟩:
  l_idLong ← 0
  l_newValue ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_idLong ↩ (Jm_get_1__hS ⟨(UniqueIdGenerator__uget_idGeneratorEntity ⟨this⟩), (UniqueIdGenerator__uget_name ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_newValue ↩ (Long__s_valueOf_1__hL ⟨(Jladd ⟨(Jm_longValue_0 ⟨l_idLong⟩), 1⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_update_2__hSO__xString_Long ⟨(UniqueIdGenerator__uget_idGeneratorEntity ⟨this⟩), (UniqueIdGenerator__uget_name ⟨this⟩), l_newValue⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_toString_0 ⟨l_idLong⟩)
          "jR" ! 0
          "jB" ! 0
            l_idLong ↩ (Jm_get_1__hS ⟨(UniqueIdGenerator__uget_idGeneratorEntity ⟨this⟩), (UniqueIdGenerator__uget_name ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(UniqueIdGenerator__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ea16df8e8d94d016"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_IDLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_af57223e36cdc7bf"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e26bbe9e29e314c0", ⟨46, 117, 110, 113⟩⟩
Jr_deflit ⟨"jls_1eae30236159109e", ⟨105, 110, 105, 116, 105, 97, 108, 105, 122, 101⟩⟩
Jr_deflit ⟨"jls_ea16df8e8d94d016", ⟨103, 101, 116, 78, 101, 120, 116⟩⟩
Jr_deflit ⟨"jls_af57223e36cdc7bf", ⟨69, 114, 114, 111, 114⟩⟩

