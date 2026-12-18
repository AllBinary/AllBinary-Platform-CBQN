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
# jpackage org.allbinary.logic.io
# jclass FileStreamFactory extends Object
fileStreamFactory__sinit ← 0
fileStreamFactory__sv_SINGLETON ← 0
FileStreamFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (FileStreamFactory__clinit ⟨⟩)
  fileStreamFactory__sv_SINGLETON
}
FileStreamFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (FileStreamFactory__clinit ⟨⟩)
  fileStreamFactory__sv_SINGLETON ↩ v
  v
}
FileStreamFactory__clinit ← {𝕊 ⟨⟩:
  (fileStreamFactory__sinit ≠ 0) ◶ ⟨{𝕤
    fileStreamFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fileStreamFactory__sv_SINGLETON ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FileStreamFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
FileStreamFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (FileStreamFactory__clinit ⟨⟩)
    {𝕤
      (FileStreamFactory__sset_SINGLETON ⟨(FileStreamFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(FileStreamFactory__sget_SINGLETON ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (FileStreamFactory__sget_SINGLETON ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileStreamFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FileStreamFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileStreamFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FileStreamFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FileStreamFactory, jsize_FileStreamFactory⟩)
    (FileStreamFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileStreamFactory__m_getFileInputStreamInstance_2__pSS ← {𝕊 ⟨this, p_path, p_fileName⟩:
  l_path ← 0
  l_fileName ← 0
  l_FILEABPATH ← 0
  l_file ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_fileName ↩ p_fileName
    l_FILEABPATH ↩ (AbPath__new_2 ⟨l_path, l_fileName⟩)
    "jR" ! 0 = jexc
    l_file ↩ (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨l_FILEABPATH⟩)
    "jR" ! 0 = jexc
    (AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ⟨l_file⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileStreamFactory__m_getFileOutputStreamInstance_2__pSS ← {𝕊 ⟨this, p_path, p_fileName⟩:
  l_path ← 0
  l_fileName ← 0
  l_FILEABPATH ← 0
  l_file ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_fileName ↩ p_fileName
    l_FILEABPATH ↩ (AbPath__new_2 ⟨l_path, l_fileName⟩)
    "jR" ! 0 = jexc
    l_file ↩ (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨l_FILEABPATH⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_delete_0 ⟨l_file⟩)
      "jR" ! 0 = jexc
      (Jm_createNewFile_0 ⟨l_file⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_exists_0 ⟨l_file⟩)) @
    (AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile ⟨l_file⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileStreamFactory__m_delete_2__pSS ← {𝕊 ⟨this, p_path, p_fileName⟩:
  l_path ← 0
  l_fileName ← 0
  l_FILEABPATH ← 0
  l_file ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_fileName ↩ p_fileName
    l_FILEABPATH ↩ (AbPath__new_2 ⟨l_path, l_fileName⟩)
    "jR" ! 0 = jexc
    l_file ↩ (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨l_FILEABPATH⟩)
    "jR" ! 0 = jexc
    (Jm_delete_0 ⟨l_file⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

