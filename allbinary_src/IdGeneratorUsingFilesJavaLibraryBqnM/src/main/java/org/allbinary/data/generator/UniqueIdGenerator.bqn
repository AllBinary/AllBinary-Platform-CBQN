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
# jfield UniqueIdGenerator logUtil newFile id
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
    (UniqueIdGenerator__uset_id ⟨this, 0⟩)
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
  l_idData ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (Jm_createNewFile_0 ⟨(UniqueIdGenerator__uget_newFile ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_idData ↩ (Jm_getInstanceForAbFile_1__hO ⟨(DataOutputStreamFactory__s_getInstance_0 ⟨⟩), (UniqueIdGenerator__uget_newFile ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_writeLong_1__hI ⟨l_idData, l_value⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_createNewFile_0 ⟨(UniqueIdGenerator__uget_newFile ⟨this⟩)⟩)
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
  jrval ← 0
  {𝕤
    l_filePathName ↩ p_filePathName
    l_name ↩ p_name
    (UniqueIdGenerator__uset_newFile ⟨this, (AbFile__s_createAbFile_1__hS ⟨l_filePathName⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UniqueIdGenerator__m_getNext_0 ← {𝕊 ⟨this⟩:
  l_idData ← 0
  l_idOutData ← 0
  l_idFile ← 0
  l_idOutFile ← 0
  l_idLong ← 0
  l_e ← 0
  l_commonStrings ← 0
  jsave_N73346 ← 0
  jrval ← 0
  {𝕤
    l_idData ↩ 0
    l_idOutData ↩ 0
    l_idFile ↩ (AbFileInputStream__s_createFromAbFile_1__hO ⟨(UniqueIdGenerator__uget_newFile ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_idData ↩ (AbDataInputStream__new_1 ⟨l_idFile⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (UniqueIdGenerator__uset_id ⟨this, (Jm_readLong_0 ⟨l_idData⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_idOutFile ↩ (AbFileOutputStream__s_createFromAbFile_1__hO ⟨(UniqueIdGenerator__uget_newFile ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_idOutData ↩ (AbDataOutputStream__new_1 ⟨l_idOutFile⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_writeLong_1__hL ⟨l_idOutData, (Jladd ⟨(UniqueIdGenerator__uget_id ⟨this⟩), 1⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_idLong ↩ (Long__new_1 ⟨(UniqueIdGenerator__uget_id ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_toString_0 ⟨l_idLong⟩)
          "jR" ! 0
          "jB" ! 0
            l_idFile ↩ (AbFileInputStream__s_createFromAbFile_1__hO ⟨(UniqueIdGenerator__uget_newFile ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      jsave_N73346 ↩ jexc
      jexc ↩ 0
      (Jm_close_1__hO__xAbDataInputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_idData⟩)
      "jR" ! 0 = jexc
      (Jm_close_1__hO__xAbDataOutputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_idOutData⟩)
      "jR" ! 0 = jexc
      {𝕤
        jexc ↩ jsave_N73346
      }⍟(jexc = 0) @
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

