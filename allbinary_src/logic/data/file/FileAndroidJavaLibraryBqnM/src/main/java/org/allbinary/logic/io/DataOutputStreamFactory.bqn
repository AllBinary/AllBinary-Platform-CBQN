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
# jclass DataOutputStreamFactory extends Object
dataOutputStreamFactory__sinit ← 0
dataOutputStreamFactory__sv_instance ← 0
DataOutputStreamFactory__sget_instance ← {𝕊 ⟨⟩:
  (DataOutputStreamFactory__clinit ⟨⟩)
  dataOutputStreamFactory__sv_instance
}
DataOutputStreamFactory__sset_instance ← {𝕊 ⟨v⟩:
  (DataOutputStreamFactory__clinit ⟨⟩)
  dataOutputStreamFactory__sv_instance ↩ v
  v
}
DataOutputStreamFactory__clinit ← {𝕊 ⟨⟩:
  (dataOutputStreamFactory__sinit ≠ 0) ◶ ⟨{𝕤
    dataOutputStreamFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    dataOutputStreamFactory__sv_instance ↩ (DataOutputStreamFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DataOutputStreamFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
DataOutputStreamFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DataOutputStreamFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DataOutputStreamFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DataOutputStreamFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DataOutputStreamFactory, jsize_DataOutputStreamFactory⟩)
    (DataOutputStreamFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DataOutputStreamFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DataOutputStreamFactory__clinit ⟨⟩)
  (DataOutputStreamFactory__sget_instance ⟨⟩)
}
DataOutputStreamFactory__m_getInstanceForAbFile_1__pO__xAbFile ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  l_idFileOutputStream ← 0
  l_idOutData ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_idFileOutputStream ↩ (AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile ⟨l_file⟩)
    "jR" ! 0 = jexc
    l_idOutData ↩ (AbDataOutputStream__new_1 ⟨l_idFileOutputStream⟩)
    "jR" ! 0 = jexc
    l_idOutData
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DataOutputStreamFactory__m_getInstance_2__pSS ← {𝕊 ⟨this, p_filePath, p_fileName⟩:
  l_filePath ← 0
  l_fileName ← 0
  l_fileStreamFactory ← 0
  l_fileOutputStream ← 0
  l_idOutData ← 0
  jrval ← 0
  {𝕤
    l_filePath ↩ p_filePath
    l_fileName ↩ p_fileName
    l_fileStreamFactory ↩ (FileStreamFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_fileOutputStream ↩ (Jm_getFileOutputStreamInstance_2__hSS ⟨l_fileStreamFactory, l_filePath, l_fileName⟩)
    "jR" ! 0 = jexc
    l_idOutData ↩ (AbDataOutputStream__new_1 ⟨l_fileOutputStream⟩)
    "jR" ! 0 = jexc
    l_idOutData
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

