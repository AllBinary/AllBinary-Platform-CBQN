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
# jpackage org.allbinary.logic.io.file
# jclass FileFactory extends Object
# jfield FileFactory context
fileFactory__sinit ← 0
fileFactory__sv_SINGLETON ← 0
FileFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (FileFactory__clinit ⟨⟩)
  fileFactory__sv_SINGLETON
}
FileFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (FileFactory__clinit ⟨⟩)
  fileFactory__sv_SINGLETON ↩ v
  v
}
FileFactory__clinit ← {𝕊 ⟨⟩:
  (fileFactory__sinit ≠ 0) ◶ ⟨{𝕤
    fileFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fileFactory__sv_SINGLETON ↩ (FileFactory__new_1 ⟨(Jm_getContext_0 ⟨(ResourceUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FileFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
FileFactory__init_1 ← {𝕊 ⟨this, p_context⟩:
  l_context ← 0
  jrval ← 0
  {𝕤
    l_context ↩ p_context
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FileFactory__initFields ⟨this⟩)
    (FileFactory__uset_context ⟨this, l_context⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileFactory__new_1 ← {𝕊 ⟨p_context⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FileFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FileFactory, jsize_FileFactory⟩)
    (FileFactory__init_1 ⟨this, p_context⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FileFactory__clinit ⟨⟩)
  (FileFactory__sget_SINGLETON ⟨⟩)
}
FileFactory__m_isFile_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    (Jm_openFileInput_1__hS ⟨(FileFactory__uget_context ⟨this⟩), l_path⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
            (Jm_openFileInput_1__hS ⟨(FileFactory__uget_context ⟨this⟩), l_path⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_FileNotFoundException⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileFactory__m_getContext_0 ← {𝕊 ⟨this⟩:
  (FileFactory__uget_context ⟨this⟩)
}
FileFactory__m_getFile_1__pS ← {𝕊 ⟨this, p_filePath⟩:
  l_filePath ← 0
  l_filePath ↩ p_filePath
  (AbFile__s_createAbFileFromRawPath_1__hS ⟨l_filePath⟩)
}
FileFactory__m_getInstance_2__pOS__xAbFile_String ← {𝕊 ⟨this, p_file, p_childFilePath⟩:
  l_file ← 0
  l_childFilePath ← 0
  l_file ↩ p_file
  l_childFilePath ↩ p_childFilePath
  (AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String ⟨l_file, l_childFilePath⟩)
}

