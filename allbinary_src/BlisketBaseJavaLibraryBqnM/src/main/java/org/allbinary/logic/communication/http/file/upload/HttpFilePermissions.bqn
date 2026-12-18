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
# jclass HttpFilePermissions extends Object
# jfield HttpFilePermissions logUtil commonStrings file userRoles
httpFilePermissions__sinit ← 0
HttpFilePermissions__clinit ← {𝕊 ⟨⟩:
  (httpFilePermissions__sinit ≠ 0) ◶ ⟨{𝕤
    httpFilePermissions__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HttpFilePermissions__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HttpFilePermissions__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HttpFilePermissions__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HttpFilePermissions__uset_userRoles ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpFilePermissions__init_1 ← {𝕊 ⟨this, p_fullPath⟩:
  l_fullPath ← 0
  jrval ← 0
  {𝕤
    l_fullPath ↩ p_fullPath
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HttpFilePermissions__initFields ⟨this⟩)
    (HttpFilePermissions__uset_file ⟨this, (AbFile__s_createAbFileFromAbPath_1__hO__xAbPath ⟨(AbPath__new_2 ⟨(Jm_toFileSystemString_0 ⟨l_fullPath⟩), (Jgetf_FILE ⟨(FileUploadData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(HttpFilePermissions__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_12b42a6df9533290"⟩)⟩), (Jm_toFileSystemString_0 ⟨l_fullPath⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(HttpFilePermissions__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jm_add_1__hU ⟨(HttpFilePermissions__uget_userRoles ⟨this⟩), (Jgetf_ADMINISTRATOR ⟨(BasicUserRoleFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isFile_0 ⟨this⟩)) @
    {𝕤
      (Jm_putF_3__hSOS ⟨(HttpFilePermissions__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9c7539aeaa6206a6"⟩)⟩), (Jr_strOf ⟨(HttpFilePermissions__uget_userRoles ⟨this⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(HttpFilePermissions__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpFilePermissions__new_1 ← {𝕊 ⟨p_fullPath⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HttpFilePermissions__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HttpFilePermissions, jsize_HttpFilePermissions⟩)
    (HttpFilePermissions__init_1 ⟨this, p_fullPath⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HttpFilePermissions__m_isFile_0 ← {𝕊 ⟨this⟩:
  (Jm_isFile_0 ⟨(HttpFilePermissions__uget_file ⟨this⟩)⟩)
}
HttpFilePermissions__m_getUserRoles_0 ← {𝕊 ⟨this⟩:
  (HttpFilePermissions__uget_userRoles ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_12b42a6df9533290", ⟨76, 111, 97, 100, 105, 110, 103, 32, 80, 114, 105, 118, 105, 108, 101, 103, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_9c7539aeaa6206a6", ⟨85, 115, 101, 114, 32, 82, 111, 108, 101, 115, 58, 32⟩⟩

