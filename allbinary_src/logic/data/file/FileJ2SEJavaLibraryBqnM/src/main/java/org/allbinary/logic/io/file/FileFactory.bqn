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
fileFactory__sinit ← 0
fileFactory__sv_instance ← 0
FileFactory__sget_instance ← {𝕊 ⟨⟩:
  (FileFactory__clinit ⟨⟩)
  fileFactory__sv_instance
}
FileFactory__sset_instance ← {𝕊 ⟨v⟩:
  (FileFactory__clinit ⟨⟩)
  fileFactory__sv_instance ↩ v
  v
}
FileFactory__clinit ← {𝕊 ⟨⟩:
  (fileFactory__sinit ≠ 0) ◶ ⟨{𝕤
    fileFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fileFactory__sv_instance ↩ (FileFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FileFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
FileFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FileFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FileFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FileFactory, jsize_FileFactory⟩)
    (FileFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FileFactory__clinit ⟨⟩)
  (FileFactory__sget_instance ⟨⟩)
}
FileFactory__m_getInstance_1__pS ← {𝕊 ⟨this, p_filePath⟩:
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
FileFactory__m_isFile_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_file ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_file ↩ (AbFile__s_createAbFile_1__hS ⟨l_path⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_exists_0 ⟨l_file⟩)) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

