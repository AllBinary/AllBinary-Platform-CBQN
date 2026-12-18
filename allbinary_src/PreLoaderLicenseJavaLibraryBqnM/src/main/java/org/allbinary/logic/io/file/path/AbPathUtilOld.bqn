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
# jpackage org.allbinary.logic.io.file.path
# jclass AbPathUtilOld extends Object
# jfield AbPathUtilOld logUtil abPathData filePathData
abPathUtilOld__sinit ← 0
abPathUtilOld__sv_instance ← 0
AbPathUtilOld__sget_instance ← {𝕊 ⟨⟩:
  (AbPathUtilOld__clinit ⟨⟩)
  abPathUtilOld__sv_instance
}
AbPathUtilOld__sset_instance ← {𝕊 ⟨v⟩:
  (AbPathUtilOld__clinit ⟨⟩)
  abPathUtilOld__sv_instance ↩ v
  v
}
abPathUtilOld__sv_MIN ← 0
AbPathUtilOld__sget_MIN ← {𝕊 ⟨⟩:
  (AbPathUtilOld__clinit ⟨⟩)
  abPathUtilOld__sv_MIN
}
AbPathUtilOld__sset_MIN ← {𝕊 ⟨v⟩:
  (AbPathUtilOld__clinit ⟨⟩)
  abPathUtilOld__sv_MIN ↩ v
  v
}
AbPathUtilOld__clinit ← {𝕊 ⟨⟩:
  (abPathUtilOld__sinit ≠ 0) ◶ ⟨{𝕤
    abPathUtilOld__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abPathUtilOld__sv_instance ↩ (AbPathUtilOld__new_0 ⟨⟩)
    abPathUtilOld__sv_MIN ↩ 4
    0
  }, {𝕤
    0
  }⟩ @
}
AbPathUtilOld__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbPathUtilOld__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbPathUtilOld__uset_abPathData ⟨this, (AbPathData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbPathUtilOld__uset_filePathData ⟨this, (FilePathData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathUtilOld__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AbPathUtilOld__clinit ⟨⟩)
  (AbPathUtilOld__sget_instance ⟨⟩)
}
AbPathUtilOld__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbPathUtilOld__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathUtilOld__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbPathUtilOld__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbPathUtilOld, jsize_AbPathUtilOld⟩)
    (AbPathUtilOld__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathUtilOld__m_getExtension_1__pO__xAbFilePath ← {𝕊 ⟨this, p_abFilePath⟩:
  l_abFilePath ← 0
  l_abFilePath ↩ p_abFilePath
  (Jm_getExtension_1__hS ⟨this, (Jm_toString_0 ⟨l_abFilePath⟩)⟩)
}
AbPathUtilOld__m_getExtension_1__pO__xAbPath ← {𝕊 ⟨this, p_abPath⟩:
  l_abPath ← 0
  l_abPath ↩ p_abPath
  (Jm_getExtension_1__hS ⟨this, (Jm_toString_0 ⟨l_abPath⟩)⟩)
}
AbPathUtilOld__m_getExtension_1__pS ← {𝕊 ⟨this, p_filePath⟩:
  l_filePath ← 0
  l_beginIndex ← 0
  l_extension ← 0
  jrval ← 0
  {𝕤
    l_filePath ↩ p_filePath
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_556636c84362ebd9"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨(Jm_length_0 ⟨l_filePath⟩), (AbPathUtilOld__sget_MIN ⟨⟩)⟩) @
    l_beginIndex ↩ (Ji ⟨(-´ ⟨(Jm_length_0 ⟨l_filePath⟩), (AbPathUtilOld__sget_MIN ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_extension ↩ (Jm_substring_1__hI ⟨l_filePath, (Ji ⟨(l_beginIndex + 1)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(AbPathUtilOld__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c4677b7a102d157c"⟩)⟩), l_extension⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b74a550046542f13"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_extension
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathUtilOld__m_getWithoutExtension_1__pO__xAbFilePath ← {𝕊 ⟨this, p_abFilePath⟩:
  l_abFilePath ← 0
  l_abFilePath ↩ p_abFilePath
  (Jm_getWithoutExtension_1__hS ⟨this, (Jm_toString_0 ⟨l_abFilePath⟩)⟩)
}
AbPathUtilOld__m_getWithoutExtension_1__pO__xAbPath ← {𝕊 ⟨this, p_abPath⟩:
  l_abPath ← 0
  l_abPath ↩ p_abPath
  (Jm_getWithoutExtension_1__hS ⟨this, (Jm_toString_0 ⟨l_abPath⟩)⟩)
}
AbPathUtilOld__m_getWithoutExtension_1__pS ← {𝕊 ⟨this, p_filePath⟩:
  l_filePath ← 0
  l_endIndex ← 0
  l_pathWithoutExtension ← 0
  jrval ← 0
  {𝕤
    l_filePath ↩ p_filePath
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_556636c84362ebd9"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨(Jm_length_0 ⟨l_filePath⟩), (AbPathUtilOld__sget_MIN ⟨⟩)⟩) @
    l_endIndex ↩ (Ji ⟨(-´ ⟨(Jm_length_0 ⟨l_filePath⟩), (AbPathUtilOld__sget_MIN ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_pathWithoutExtension ↩ (Jm_substring_2__hII ⟨l_filePath, 0, l_endIndex⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(AbPathUtilOld__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a1f7a3a00d41d933"⟩)⟩), l_pathWithoutExtension⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_238cb5beaa336721"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_pathWithoutExtension
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathUtilOld__m_isValid_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    {𝕤
      {𝕤
        jrval ↩ 1
        "jR" ! 0
      }⍟(0 ≠ (Jm_isValidEnd_1__hS ⟨this, l_path⟩)) @
    }⍟(0 ≠ (Jm_isValidStart_1__hS ⟨this, l_path⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathUtilOld__m_isValidStart_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_path ↩ p_path
  (=´ ⟨(Jm_charAt_1__hI ⟨l_path, 0⟩), (Jgetf_SEPARATORCHAR ⟨(AbPathUtilOld__uget_abPathData ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
AbPathUtilOld__m_isValidEnd_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_path ↩ p_path
  (0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_path⟩)) ◶ ⟨{𝕤
    (=´ ⟨(Jm_charAt_1__hI ⟨l_path, (Ji ⟨((Jm_length_0 ⟨l_path⟩) - 1)⟩)⟩), (Jgetf_SEPARATORCHAR ⟨(AbPathUtilOld__uget_abPathData ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  }, {𝕤
    0
  }⟩ @
}
AbPathUtilOld__m_adjustStart_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_path ↩ p_path
  {𝕤
    l_path ↩ (Jr_concat ⟨(Jgetf_SEPARATOR ⟨(AbPathUtilOld__uget_abPathData ⟨this⟩)⟩), l_path⟩)
  }⍟(0 ≠ (Jnot ⟨(Jm_isValidStart_1__hS ⟨this, l_path⟩)⟩)) @
  l_path
}
AbPathUtilOld__m_adjustEnd_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_path ↩ p_path
  {𝕤
    l_path ↩ (Jr_concat ⟨l_path, (Jgetf_SEPARATOR ⟨(AbPathUtilOld__uget_abPathData ⟨this⟩)⟩)⟩)
  }⍟(0 ≠ (Jnot ⟨(Jm_isValidEnd_1__hS ⟨this, l_path⟩)⟩)) @
  l_path
}
AbPathUtilOld__m_adjust_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    (0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_path⟩)) ◶ ⟨{𝕤
      {𝕤
        l_path ↩ (String__m_replaceChar_2 ⟨l_path, 92, (Jgetf_SEPARATORCHAR ⟨(AbPathUtilOld__uget_abPathData ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((Jm_indexOf_1__hS ⟨l_path, (Jr_str ⟨(Jr_lit ⟨"jls_d646a899ef00959c"⟩)⟩)⟩) ≥ 0) @
      l_path
    }, {𝕤
      (Jgetf_SEPARATOR ⟨(AbPathUtilOld__uget_abPathData ⟨this⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathUtilOld__m_getNameFromPath_1__pS ← {𝕊 ⟨this, p_categoryPath⟩:
  l_categoryPath ← 0
  l_endIndex ← 0
  l_categoryName ← 0
  jrval ← 0
  {𝕤
    l_categoryPath ↩ p_categoryPath
    l_endIndex ↩ (Jm_lastIndexOf_1__hS ⟨l_categoryPath, (Jgetf_SEPARATOR ⟨(AbPathUtilOld__uget_abPathData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_endIndex ↩ (String__m_lastIndexOfChar_1 ⟨l_categoryPath, (Jgetf_SEPARATORCHAR ⟨(AbPathUtilOld__uget_filePathData ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_endIndex < 0) @
    (l_endIndex < 0) ◶ ⟨{𝕤
      (=´ ⟨(Jm_length_0 ⟨l_categoryPath⟩), (Ji ⟨(l_endIndex + 1)⟩)⟩) ◶ ⟨{𝕤
        l_categoryName ↩ (Jm_substring_1__hI ⟨l_categoryPath, (Ji ⟨(l_endIndex + 1)⟩)⟩)
        "jR" ! 0 = jexc
        l_categoryName
      }, {𝕤
        l_categoryName ↩ (Jm_substring_2__hII ⟨l_categoryPath, 0, l_endIndex⟩)
        "jR" ! 0 = jexc
        (Jm_getNameFromPath_1__hS ⟨this, l_categoryName⟩)
      }⟩ @
    }, {𝕤
      l_categoryPath
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathUtilOld__m_removeNameFromPath_1__pS ← {𝕊 ⟨this, p_categoryPath⟩:
  l_categoryPath ← 0
  l_endIndex ← 0
  l_categoryName ← 0
  jrval ← 0
  {𝕤
    l_categoryPath ↩ p_categoryPath
    l_endIndex ↩ (Jm_lastIndexOf_1__hS ⟨l_categoryPath, (Jgetf_SEPARATOR ⟨(AbPathUtilOld__uget_abPathData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_endIndex ↩ (String__m_lastIndexOfChar_1 ⟨l_categoryPath, (Jgetf_SEPARATORCHAR ⟨(AbPathUtilOld__uget_filePathData ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_endIndex < 0) @
    (l_endIndex < 0) ◶ ⟨{𝕤
      (=´ ⟨(Jm_length_0 ⟨l_categoryPath⟩), (Ji ⟨(l_endIndex + 1)⟩)⟩) ◶ ⟨{𝕤
        l_categoryName ↩ (Jm_substring_2__hII ⟨l_categoryPath, 0, l_endIndex⟩)
        "jR" ! 0 = jexc
        (AbPath__new_2 ⟨l_categoryName, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
      }, {𝕤
        (Jm_removeNameFromPath_1__hS ⟨this, (Jm_substring_2__hII ⟨l_categoryPath, 0, (Ji ⟨(l_endIndex - 1)⟩)⟩)⟩)
      }⟩ @
    }, {𝕤
      (AbPath__s_createAbPath_0 ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_556636c84362ebd9", ⟨67, 111, 117, 108, 100, 32, 110, 111, 116, 32, 98, 101, 32, 97, 32, 102, 105, 108, 101, 32, 112, 97, 116, 104, 32, 115, 105, 110, 99, 101, 32, 105, 116, 115, 32, 108, 101, 115, 115, 32, 116, 104, 97, 116, 32, 52, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115⟩⟩
Jr_deflit ⟨"jls_c4677b7a102d157c", ⟨70, 105, 108, 101, 69, 120, 116, 101, 110, 115, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_b74a550046542f13", ⟨103, 101, 116, 69, 120, 116, 101, 110, 115, 105, 111, 110, 40, 41⟩⟩
Jr_deflit ⟨"jls_a1f7a3a00d41d933", ⟨70, 105, 108, 101, 87, 105, 116, 104, 111, 117, 116, 69, 120, 116, 101, 110, 115, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_238cb5beaa336721", ⟨103, 101, 116, 87, 105, 116, 104, 111, 117, 116, 69, 120, 116, 101, 110, 115, 105, 111, 110, 40, 41⟩⟩
Jr_deflit ⟨"jls_d646a899ef00959c", ⟨92⟩⟩

