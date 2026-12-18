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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass HttpFilePermissionsUtil extends Object
httpFilePermissionsUtil__sinit ← 0
httpFilePermissionsUtil__sv_instance ← 0
HttpFilePermissionsUtil__sget_instance ← {𝕊 ⟨⟩:
  (HttpFilePermissionsUtil__clinit ⟨⟩)
  httpFilePermissionsUtil__sv_instance
}
HttpFilePermissionsUtil__sset_instance ← {𝕊 ⟨v⟩:
  (HttpFilePermissionsUtil__clinit ⟨⟩)
  httpFilePermissionsUtil__sv_instance ↩ v
  v
}
HttpFilePermissionsUtil__clinit ← {𝕊 ⟨⟩:
  (httpFilePermissionsUtil__sinit ≠ 0) ◶ ⟨{𝕤
    httpFilePermissionsUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    httpFilePermissionsUtil__sv_instance ↩ (HttpFilePermissionsUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HttpFilePermissionsUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
HttpFilePermissionsUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HttpFilePermissionsUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpFilePermissionsUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HttpFilePermissionsUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil⟩)
    (HttpFilePermissionsUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpFilePermissionsUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (HttpFilePermissionsUtil__clinit ⟨⟩)
  (HttpFilePermissionsUtil__sget_instance ⟨⟩)
}
HttpFilePermissionsUtil__m_create_1__pO__xAbPath ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_file ← 0
  jrval ← 0
  {𝕤
    l_path ↩ p_path
    l_file ↩ (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨l_path⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_createNewFile_0 ⟨l_file⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isFile_0 ⟨l_file⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

