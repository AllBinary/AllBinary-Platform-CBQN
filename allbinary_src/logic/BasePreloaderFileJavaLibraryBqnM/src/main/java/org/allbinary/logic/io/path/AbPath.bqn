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
# jpackage org.allbinary.logic.io.path
# jclass AbPath extends Object
# jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
abPath__sinit ← 0
abPath__sv_NETWORK_SEP ← 0
AbPath__sget_NETWORK_SEP ← {𝕊 ⟨⟩:
  (AbPath__clinit ⟨⟩)
  abPath__sv_NETWORK_SEP
}
AbPath__sset_NETWORK_SEP ← {𝕊 ⟨v⟩:
  (AbPath__clinit ⟨⟩)
  abPath__sv_NETWORK_SEP ↩ v
  v
}
AbPath__clinit ← {𝕊 ⟨⟩:
  (abPath__sinit ≠ 0) ◶ ⟨{𝕤
    abPath__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abPath__sv_NETWORK_SEP ↩ (Jr_str ⟨(Jr_lit ⟨"jls_8f5d0fe5f68f7ea4"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbPath__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbPath__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbPath__uset_abPathData ⟨this, (AbPathData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbPath__uset_abPathUtil ⟨this, (PathUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbPath__uset_EMPTY_STRING ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbPath__uset_schema ⟨this, (AbPath__uget_EMPTY_STRING ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (AbPath__uset_path ⟨this, (AbPath__uget_EMPTY_STRING ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (AbPath__uset_nameP ⟨this, (AbPath__uget_EMPTY_STRING ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (AbPath__uset_hasSchemaP ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (AbPath__uset_numberOfSeps ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPath__s_createAbPath_0 ← {𝕊 ⟨⟩:
  l_EMPTY_STRING ← 0
  l_ex ← 0
  jrval ← 0
  {𝕤
    (AbPath__clinit ⟨⟩)
    l_EMPTY_STRING ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (AbPath__new_2 ⟨l_EMPTY_STRING, l_EMPTY_STRING⟩)
          "jR" ! 0
          "jB" ! 0
            l_EMPTY_STRING ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_ex ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPath__init_2 ← {𝕊 ⟨this, p_aPath, p_name⟩:
  l_aPath ← 0
  l_name ← 0
  l_stringValidationUtil ← 0
  jrval ← 0
  {𝕤
    l_aPath ↩ p_aPath
    l_name ↩ p_name
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbPath__initFields ⟨this⟩)
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_aPath⟩)⟩)) ◶ ⟨{𝕤
      (Jm_init_0 ⟨this⟩)
      "jR" ! 0 = jexc
      {𝕤
        (AbPath__uset_nameP ⟨this, l_name⟩)
      }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_name⟩)⟩)) @
    }, {𝕤
      (AbPath__uset_schema ⟨this, (Jm_getSchema_1__hS ⟨this, l_aPath⟩)⟩)
      "jR" ! 0 = jexc
      (AbPath__uset_nameP ⟨this, l_name⟩)
      (AbPath__uset_path ⟨this, (Jm_adjustEnd_1__hS ⟨(AbPath__uget_abPathUtil ⟨this⟩), (Jm_adjust_1__hO ⟨(AbPath__uget_abPathUtil ⟨this⟩), (Jm_getPathFromPath_1__hS ⟨this, l_aPath⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPath__new_2 ← {𝕊 ⟨p_aPath, p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbPath__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbPath, jsize_AbPath⟩)
    (AbPath__init_2 ⟨this, p_aPath, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPath__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbPath__uset_schema ⟨this, (AbPath__uget_EMPTY_STRING ⟨this⟩)⟩)
    (Jm_setPath_1__hS ⟨this, (Jgetf_SEPARATOR ⟨(AbPath__uget_abPathData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbPath__uset_nameP ⟨this, (AbPath__uget_EMPTY_STRING ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPath__m_getSchema_1__pS ← {𝕊 ⟨this, p_aPath⟩:
  l_aPath ← 0
  l_beginIndex ← 0
  jrval ← 0
  {𝕤
    l_aPath ↩ p_aPath
    l_beginIndex ↩ (Jm_indexOf_1__hS ⟨l_aPath, (Jgetf_COLON ⟨(AbPath__uget_commonSeps ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (l_beginIndex ≥ 0) ◶ ⟨{𝕤
      (AbPath__uset_hasSchemaP ⟨this, 0⟩)
      (AbPath__uget_EMPTY_STRING ⟨this⟩)
    }, {𝕤
      (AbPath__uset_hasSchemaP ⟨this, 1⟩)
      (Jm_substring_2__hII ⟨l_aPath, 0, l_beginIndex⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPath__m_hasSchema_0 ← {𝕊 ⟨this⟩:
  (AbPath__uget_hasSchemaP ⟨this⟩)
}
AbPath__m_getPathFromPath_1__pS ← {𝕊 ⟨this, p_aPath⟩:
  l_aPath ← 0
  l_filePathData ← 0
  l_tempPath ← 0
  l_beginIndex ← 0
  jrval ← 0
  {𝕤
    l_aPath ↩ p_aPath
    l_filePathData ↩ (FilePathData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_tempPath ↩ l_aPath
    (0 ≠ (Jnot ⟨(Jm_hasSchema_0 ⟨this⟩)⟩)) ◶ ⟨{𝕤
      l_beginIndex ↩ (Jm_indexOf_1__hS ⟨l_tempPath, (Jgetf_COLON ⟨(AbPath__uget_commonSeps ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_beginIndex ↩ (Ji ⟨(l_beginIndex + 1)⟩)
        {𝕤
          {𝕤
            ((=´ ⟨(Jm_charAt_1__hI ⟨l_tempPath, l_beginIndex⟩), (Jgetf_SEPARATORCHAR ⟨(AbPath__uget_abPathData ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨(Jm_charAt_1__hI ⟨l_tempPath, l_beginIndex⟩), (Jgetf_SEPARATORCHAR ⟨l_filePathData⟩)⟩)}, 1⟩ @) ◶ ⟨0, {𝕤
              l_beginIndex ↩ (Ji ⟨(l_beginIndex + 1)⟩)
              (AbPath__uset_numberOfSeps ⟨this, (Ji ⟨((AbPath__uget_numberOfSeps ⟨this⟩) + 1)⟩)⟩)
              {𝕤
                (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9e302902bf72dd4c"⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟((AbPath__uget_numberOfSeps ⟨this⟩) > 2) @
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        "jR" ! 0 = jexc
        l_tempPath ↩ (Jm_substring_2__hII ⟨l_tempPath, l_beginIndex, (Jm_length_0 ⟨l_tempPath⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(l_beginIndex ≥ 0) @
    }, {𝕤
      l_tempPath ↩ (Jm_adjustStart_1__hS ⟨(AbPath__uget_abPathUtil ⟨this⟩), l_tempPath⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_tempPath
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPath__m_setName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_name ↩ p_name
  (AbPath__uset_nameP ⟨this, l_name⟩)
  0
}
AbPath__m_getName_0 ← {𝕊 ⟨this⟩:
  (AbPath__uget_nameP ⟨this⟩)
}
AbPath__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (AbPath__uget_schema ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (AbPath__sget_NETWORK_SEP ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_hasSchema_0 ⟨this⟩)) @
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getPath_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (AbPath__uget_nameP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPath__m_toFileSystemString_0 ← {𝕊 ⟨this⟩:
  l_filePathData ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    (0 ≠ (Jm_hasSchema_0 ⟨this⟩)) ◶ ⟨{𝕤
      (Jr_concat ⟨(FilePathUtil__s_adjust_1__hO ⟨(Jm_getPath_0 ⟨this⟩)⟩), (AbPath__uget_nameP ⟨this⟩)⟩)
    }, {𝕤
      l_filePathData ↩ (FilePathData__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (AbPath__uget_schema ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COLON ⟨(AbPath__uget_commonSeps ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_PATH_START ⟨l_filePathData⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (FilePathUtil__s_adjust_1__hO ⟨(Jm_getPath_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (AbPath__uget_nameP ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_toString_0 ⟨l_stringBuffer⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPath__m_getPath_0 ← {𝕊 ⟨this⟩:
  (AbPath__uget_path ⟨this⟩)
}
AbPath__m_setPath_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_path ↩ p_path
  (AbPath__uset_path ⟨this, l_path⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8f5d0fe5f68f7ea4", ⟨58, 47⟩⟩
Jr_deflit ⟨"jls_9e302902bf72dd4c", ⟨83, 104, 111, 117, 108, 100, 32, 78, 111, 116, 32, 72, 97, 118, 101, 32, 77, 111, 114, 101, 32, 84, 104, 97, 110, 32, 84, 119, 111, 32, 83, 101, 112, 115⟩⟩

