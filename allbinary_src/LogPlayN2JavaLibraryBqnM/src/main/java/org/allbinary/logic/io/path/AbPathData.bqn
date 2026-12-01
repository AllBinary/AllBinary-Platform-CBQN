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
# jclass AbPathData extends Object
# jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
abPathData__sinit ← 0
abPathData__sv_instance ← 0
AbPathData__sget_instance ← {𝕊 ⟨⟩:
  (AbPathData__clinit ⟨⟩)
  abPathData__sv_instance
}
AbPathData__sset_instance ← {𝕊 ⟨v⟩:
  (AbPathData__clinit ⟨⟩)
  abPathData__sv_instance ↩ v
  v
}
AbPathData__clinit ← {𝕊 ⟨⟩:
  (abPathData__sinit ≠ 0) ◶ ⟨{𝕤
    abPathData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abPathData__sv_instance ↩ (AbPathData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbPathData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbPathData__uset_EXTENSION_SEP ⟨this, (Jgetf_PERIOD ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbPathData__uset_SEPARATORCHAR ⟨this, 47⟩)
    "jR" ! 0 = jexc
    (AbPathData__uset_SEPARATOR ⟨this, (Jgetf_FORWARD_SLASH ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AbPathData__clinit ⟨⟩)
  (AbPathData__sget_instance ⟨⟩)
}
AbPathData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbPathData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbPathData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbPathData, jsize_AbPathData⟩)
    (AbPathData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathData__m_getExtensionIndex_1__pS ← {𝕊 ⟨this, p_filePath⟩:
  l_filePath ← 0
  l_indexOfFileExtensionDelmiter ← 0
  l_indexOfLatDelimiter ← 0
  jrval ← 0
  {𝕤
    l_filePath ↩ p_filePath
    l_indexOfFileExtensionDelmiter ↩ (Jm_lastIndexOf_1__hS ⟨l_filePath, (AbPathData__uget_EXTENSION_SEP ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_indexOfLatDelimiter ↩ (String__m_lastIndexOfChar_1 ⟨l_filePath, (AbPathData__uget_SEPARATORCHAR ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (l_indexOfFileExtensionDelmiter < 0) ◶ ⟨{𝕤
      (l_indexOfFileExtensionDelmiter < l_indexOfLatDelimiter) ◶ ⟨{𝕤
        l_indexOfFileExtensionDelmiter
      }, {𝕤
        (- 1)
      }⟩ @
    }, {𝕤
      (- 1)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathData__m_getExtensionWithDot_1__pS ← {𝕊 ⟨this, p_filePath⟩:
  l_filePath ← 0
  l_indexOfFileExtensionDelmiter ← 0
  l_extension ← 0
  jrval ← 0
  {𝕤
    l_filePath ↩ p_filePath
    l_indexOfFileExtensionDelmiter ↩ (Jm_getExtensionIndex_1__hS ⟨this, l_filePath⟩)
    "jR" ! 0 = jexc
    l_extension ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_extension ↩ (Jm_substring_1__hI ⟨l_filePath, l_indexOfFileExtensionDelmiter⟩)
      "jR" ! 0 = jexc
    }⍟(l_indexOfFileExtensionDelmiter ≥ 0) @
    l_extension
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathData__m_getExtension_1__pS ← {𝕊 ⟨this, p_filePath⟩:
  l_filePath ← 0
  l_indexOfFileExtensionDelmiter ← 0
  l_extension ← 0
  jrval ← 0
  {𝕤
    l_filePath ↩ p_filePath
    l_indexOfFileExtensionDelmiter ↩ (Jm_getExtensionIndex_1__hS ⟨this, l_filePath⟩)
    "jR" ! 0 = jexc
    l_extension ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_extension ↩ (Jm_substring_1__hI ⟨l_filePath, (Ji ⟨(l_indexOfFileExtensionDelmiter + 1)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_indexOfFileExtensionDelmiter ≥ 0) @
    l_extension
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathData__m_getNameFromPath_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_endIndex ← 0
  l_categoryName ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_endIndex ↩ (String__m_lastIndexOfChar_1 ⟨l_path, (AbPathData__uget_SEPARATORCHAR ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_endIndex ↩ (Jm_lastIndexOf_1__hU ⟨l_path, (Jgetf_SEPARATORCHAR ⟨(FilePathData__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_endIndex < 0) @
    (l_endIndex < 0) ◶ ⟨{𝕤
      (=´ ⟨(Jm_length_0 ⟨l_path⟩), (Ji ⟨(l_endIndex + 1)⟩)⟩) ◶ ⟨{𝕤
        l_categoryName ↩ (Jm_substring_1__hI ⟨l_path, (Ji ⟨(l_endIndex + 1)⟩)⟩)
        "jR" ! 0 = jexc
        l_categoryName
      }, {𝕤
        l_categoryName ↩ (Jm_substring_2__hII ⟨l_path, 0, l_endIndex⟩)
        "jR" ! 0 = jexc
        (Jm_getNameFromPath_1__hS ⟨this, l_categoryName⟩)
      }⟩ @
    }, {𝕤
      l_path
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbPathData__m_removeNameFromPath_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_endIndex ← 0
  l_pathWithoutName ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_endIndex ↩ (String__m_lastIndexOfChar_1 ⟨l_path, (AbPathData__uget_SEPARATORCHAR ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_endIndex ↩ (Jm_lastIndexOf_1__hU ⟨l_path, (Jgetf_SEPARATORCHAR ⟨(FilePathData__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_endIndex < 0) @
    (l_endIndex < 0) ◶ ⟨{𝕤
      (=´ ⟨(Jm_length_0 ⟨l_path⟩), (Ji ⟨(l_endIndex + 1)⟩)⟩) ◶ ⟨{𝕤
        l_pathWithoutName ↩ (Jm_substring_2__hII ⟨l_path, 0, l_endIndex⟩)
        "jR" ! 0 = jexc
        l_pathWithoutName
      }, {𝕤
        (Jm_removeNameFromPath_1__hS ⟨this, (Jm_substring_2__hII ⟨l_path, 0, (Ji ⟨(l_endIndex - 1)⟩)⟩)⟩)
      }⟩ @
    }, {𝕤
      (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

