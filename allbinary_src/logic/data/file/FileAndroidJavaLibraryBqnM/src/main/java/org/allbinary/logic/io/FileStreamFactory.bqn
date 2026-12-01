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
# jfield FileStreamFactory context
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
      (FileStreamFactory__sset_SINGLETON ⟨(FileStreamFactory__new_1 ⟨(Jm_getContext_0 ⟨(ResourceUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(FileStreamFactory__sget_SINGLETON ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (FileStreamFactory__sget_SINGLETON ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileStreamFactory__init_1 ← {𝕊 ⟨this, p_context⟩:
  l_context ← 0
  jrval ← 0
  {𝕤
    l_context ↩ p_context
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FileStreamFactory__initFields ⟨this⟩)
    (FileStreamFactory__uset_context ⟨this, l_context⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileStreamFactory__new_1 ← {𝕊 ⟨p_context⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FileStreamFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FileStreamFactory, jsize_FileStreamFactory⟩)
    (FileStreamFactory__init_1 ⟨this, p_context⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileStreamFactory__m_getFileInputStreamInstance_2__pSS ← {𝕊 ⟨this, p_path, p_fileName⟩:
  l_path ← 0
  l_fileName ← 0
  l_path ↩ p_path
  l_fileName ↩ p_fileName
  (AbFileInputStream__new_1 ⟨(Jm_openFileInput_1__hS ⟨(Jm_getContext_0 ⟨this⟩), l_fileName⟩)⟩)
}
FileStreamFactory__m_getFileOutputStreamInstance_2__pSS ← {𝕊 ⟨this, p_path, p_fileName⟩:
  l_path ← 0
  l_fileName ← 0
  l_context ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_fileName ↩ p_fileName
    l_context ↩ (Jm_getContext_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_deleteFile_1__hS ⟨l_context, l_fileName⟩)
    "jR" ! 0 = jexc
    (AbFileOutputStream__new_1 ⟨(Jm_openFileOutput_2__hSI ⟨l_context, l_fileName, 0⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileStreamFactory__m_delete_2__pSS ← {𝕊 ⟨this, p_path, p_fileName⟩:
  l_path ← 0
  l_fileName ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_fileName ↩ p_fileName
    (Jm_deleteFile_1__hS ⟨(Jm_getContext_0 ⟨this⟩), l_fileName⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileStreamFactory__m_getContext_0 ← {𝕊 ⟨this⟩:
  (FileStreamFactory__uget_context ⟨this⟩)
}

