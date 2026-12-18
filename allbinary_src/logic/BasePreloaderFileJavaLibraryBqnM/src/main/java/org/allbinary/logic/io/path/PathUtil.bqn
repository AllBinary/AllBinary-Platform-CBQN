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
# jclass PathUtil extends Object
# jfield PathUtil abPathData filePathData
pathUtil__sinit ← 0
pathUtil__sv_instance ← 0
PathUtil__sget_instance ← {𝕊 ⟨⟩:
  (PathUtil__clinit ⟨⟩)
  pathUtil__sv_instance
}
PathUtil__sset_instance ← {𝕊 ⟨v⟩:
  (PathUtil__clinit ⟨⟩)
  pathUtil__sv_instance ↩ v
  v
}
PathUtil__clinit ← {𝕊 ⟨⟩:
  (pathUtil__sinit ≠ 0) ◶ ⟨{𝕤
    pathUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pathUtil__sv_instance ↩ (PathUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PathUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PathUtil__uset_abPathData ⟨this, (AbPathData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PathUtil__uset_filePathData ⟨this, (FilePathData__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PathUtil__clinit ⟨⟩)
  (PathUtil__sget_instance ⟨⟩)
}
PathUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PathUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PathUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PathUtil, jsize_PathUtil⟩)
    (PathUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath ← {𝕊 ⟨this, p_abFilePath⟩:
  l_abFilePath ← 0
  l_abFilePath ↩ p_abFilePath
  (Jm_getExtension_1__hS ⟨(PathUtil__uget_abPathData ⟨this⟩), (Jm_toString_0 ⟨l_abFilePath⟩)⟩)
}
PathUtil__m_getExtensionWithAbPath_1__pO__xAbPath ← {𝕊 ⟨this, p_abPath⟩:
  l_abPath ← 0
  l_abPath ↩ p_abPath
  (Jm_getExtension_1__hS ⟨(PathUtil__uget_abPathData ⟨this⟩), (Jm_toString_0 ⟨l_abPath⟩)⟩)
}
PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath ← {𝕊 ⟨this, p_abFilePath⟩:
  l_abFilePath ← 0
  l_abFilePath ↩ p_abFilePath
  (Jm_getWithoutExtension_1__hS ⟨this, (Jm_toString_0 ⟨l_abFilePath⟩)⟩)
}
PathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath ← {𝕊 ⟨this, p_abPath⟩:
  l_abPath ← 0
  l_abPath ↩ p_abPath
  (Jm_getWithoutExtension_1__hS ⟨this, (Jm_toString_0 ⟨l_abPath⟩)⟩)
}
PathUtil__m_getWithoutExtension_1__pS ← {𝕊 ⟨this, p_filePath⟩:
  l_filePath ← 0
  l_indexOfFileExtensionDelmiter ← 0
  l_pathWithoutExtension ← 0
  jrval ← 0
  {𝕤
    l_filePath ↩ p_filePath
    l_indexOfFileExtensionDelmiter ↩ (Jm_getExtensionIndex_1__hS ⟨(PathUtil__uget_abPathData ⟨this⟩), l_filePath⟩)
    "jR" ! 0 = jexc
    l_pathWithoutExtension ↩ l_filePath
    {𝕤
      l_pathWithoutExtension ↩ (Jm_substring_2__hII ⟨l_filePath, 0, l_indexOfFileExtensionDelmiter⟩)
      "jR" ! 0 = jexc
    }⍟(l_indexOfFileExtensionDelmiter ≥ 0) @
    l_pathWithoutExtension
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathUtil__m_isValid_1__pS ← {𝕊 ⟨this, p_path⟩:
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
PathUtil__m_isValidStart_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_path ↩ p_path
  ((=´ ⟨(Jm_charAt_1__hI ⟨l_path, 0⟩), (Jgetf_SEPARATORCHAR ⟨(PathUtil__uget_abPathData ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤 ⋄ ((Jm_charAt_1__hI ⟨l_path, 0⟩) = 46)}, 1⟩ @) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
PathUtil__m_isValidEnd_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_stringValidationUtil ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_path⟩)) ◶ ⟨{𝕤
      (=´ ⟨(Jm_charAt_1__hI ⟨l_path, (Ji ⟨((Jm_length_0 ⟨l_path⟩) - 1)⟩)⟩), (Jgetf_SEPARATORCHAR ⟨(PathUtil__uget_abPathData ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
        0
      }, {𝕤
        1
      }⟩ @
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathUtil__m_adjustStart_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_path ↩ p_path
  {𝕤
    l_path ↩ (Jr_concat ⟨(Jgetf_SEPARATOR ⟨(PathUtil__uget_abPathData ⟨this⟩)⟩), l_path⟩)
  }⍟(0 ≠ (Jnot ⟨(Jm_isValidStart_1__hS ⟨this, l_path⟩)⟩)) @
  l_path
}
PathUtil__m_adjustEnd_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_path ↩ p_path
  {𝕤
    l_path ↩ (Jr_concat ⟨l_path, (Jgetf_SEPARATOR ⟨(PathUtil__uget_abPathData ⟨this⟩)⟩)⟩)
  }⍟(0 ≠ (Jnot ⟨(Jm_isValidEnd_1__hS ⟨this, l_path⟩)⟩)) @
  l_path
}
PathUtil__m_adjust_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_stringValidationUtil ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_path⟩)) ◶ ⟨{𝕤
      {𝕤
        l_path ↩ (String__m_replaceChar_2 ⟨l_path, 92, (Jgetf_SEPARATORCHAR ⟨(PathUtil__uget_abPathData ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((Jm_indexOf_1__hS ⟨l_path, (Jr_str ⟨(Jr_lit ⟨"jls_d646a899ef00959c"⟩)⟩)⟩) ≥ 0) @
      l_path
    }, {𝕤
      (Jgetf_SEPARATOR ⟨(PathUtil__uget_abPathData ⟨this⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PathUtil__m_removeNameFromPath_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_endIndex ← 0
  l_pathWithoutName ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_endIndex ↩ (Jm_lastIndexOf_1__hS ⟨l_path, (Jgetf_SEPARATOR ⟨(PathUtil__uget_abPathData ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_endIndex ↩ (String__m_lastIndexOfChar_1 ⟨l_path, (Jgetf_SEPARATORCHAR ⟨(PathUtil__uget_filePathData ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_endIndex < 0) @
    (l_endIndex < 0) ◶ ⟨{𝕤
      (=´ ⟨(Jm_length_0 ⟨l_path⟩), (Ji ⟨(l_endIndex + 1)⟩)⟩) ◶ ⟨{𝕤
        l_pathWithoutName ↩ (Jm_substring_2__hII ⟨l_path, 0, l_endIndex⟩)
        "jR" ! 0 = jexc
        (AbPath__new_2 ⟨l_pathWithoutName, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
      }, {𝕤
        (Jm_removeNameFromPath_1__hS ⟨this, (Jm_substring_2__hII ⟨l_path, 0, (Ji ⟨(l_endIndex - 1)⟩)⟩)⟩)
      }⟩ @
    }, {𝕤
      (AbPath__s_createAbPath_0 ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d646a899ef00959c", ⟨92⟩⟩

