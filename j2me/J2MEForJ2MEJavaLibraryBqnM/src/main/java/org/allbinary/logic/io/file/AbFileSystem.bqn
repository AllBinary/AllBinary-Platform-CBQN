#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.logic.io.file
# jclass AbFileSystem extends Object
# jfield AbFileSystem logUtil commonStrings
abFileSystem__sinit ← 0
abFileSystem__sv_instance ← 0
AbFileSystem__sget_instance ← {𝕊 ⟨⟩:
  (AbFileSystem__clinit ⟨⟩)
  abFileSystem__sv_instance
}
AbFileSystem__sset_instance ← {𝕊 ⟨v⟩:
  (AbFileSystem__clinit ⟨⟩)
  abFileSystem__sv_instance ↩ v
  v
}
AbFileSystem__clinit ← {𝕊 ⟨⟩:
  (abFileSystem__sinit ≠ 0) ◶ ⟨{𝕤
    abFileSystem__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abFileSystem__sv_instance ↩ (AbFileSystem__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbFileSystem__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbFileSystem__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbFileSystem__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileSystem__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbFileSystem__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileSystem__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbFileSystem__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbFileSystem, jsize_AbFileSystem⟩)
    (AbFileSystem__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileSystem__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AbFileSystem__clinit ⟨⟩)
  (AbFileSystem__sget_instance ⟨⟩)
}
AbFileSystem__m_isDirectoryOrFile_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_path ↩ p_path
  0
}
AbFileSystem__m_isDirectory_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_path ↩ p_path
  0
}
AbFileSystem__m_getFilesAsStringArrayForPath_1__pS ← {𝕊 ⟨this, p_currentDirPath⟩:
  l_currentDirPath ← 0
  l_currentDirPath ↩ p_currentDirPath
  (Jm_getArrayInstance_0 ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
AbFileSystem__m_readAsString_1__pS ← {𝕊 ⟨this, p_fileName⟩:
  l_fileName ← 0
  l_bytes ← 0
  jrval ← 0
  {𝕤
    l_fileName ↩ p_fileName
    l_bytes ↩ (Jr_newArray ⟨1000000⟩)
    "jR" ! 0 = jexc
    (Jm_readAsString_2__hSA__xString_byteA ⟨this, l_fileName, l_bytes⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileSystem__m_readAsString_2__pSA__xString_byteA ← {𝕊 ⟨this, p_fileName, p_bytes⟩:
  l_fileName ← 0
  l_bytes ← 0
  l_fileName ↩ p_fileName
  l_bytes ↩ p_bytes
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
AbFileSystem__m_close_1__pO__xAny ← {𝕊 ⟨this, p_closeable⟩:
  l_closeable ← 0
  l_inputStream ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_closeable ↩ p_closeable
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            l_inputStream ↩ l_closeable
            (Jm_close_0 ⟨l_inputStream⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_closeable ≠ 0) @
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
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
      (Jm_put_4__hSOSU ⟨(AbFileSystem__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AbFileSystem__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CLOSE ⟨(AbFileSystem__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

