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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
# jclass LogoImageFileUtil extends Object
# jfield LogoImageFileUtil directory fileName imageFileAbPath
logoImageFileUtil__sinit ← 0
LogoImageFileUtil__clinit ← {𝕊 ⟨⟩:
  (logoImageFileUtil__sinit ≠ 0) ◶ ⟨{𝕤
    logoImageFileUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogoImageFileUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LogoImageFileUtil__uset_directory ⟨this, (Directory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogoImageFileUtil__init_2 ← {𝕊 ⟨this, p_imageAbPath, p_imageFile⟩:
  l_imageAbPath ← 0
  l_imageFile ← 0
  jrval ← 0
  {𝕤
    l_imageAbPath ↩ p_imageAbPath
    l_imageFile ↩ p_imageFile
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogoImageFileUtil__initFields ⟨this⟩)
    (LogoImageFileUtil__uset_fileName ⟨this, l_imageFile⟩)
    (LogoImageFileUtil__uset_imageFileAbPath ⟨this, l_imageAbPath⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogoImageFileUtil__new_2 ← {𝕊 ⟨p_imageAbPath, p_imageFile⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogoImageFileUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogoImageFileUtil, jsize_LogoImageFileUtil⟩)
    (LogoImageFileUtil__init_2 ⟨this, p_imageAbPath, p_imageFile⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogoImageFileUtil__m_saveFiles_1__pO__xFileItem ← {𝕊 ⟨this, p_fileItem⟩:
  l_fileItem ← 0
  l_originalImageFile ← 0
  jrval ← 0
  {𝕤
    l_fileItem ↩ p_fileItem
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0ff2c2928b05618e"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((LogoImageFileUtil__uget_fileName ⟨this⟩) = 0) @
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d0259dc23d1b881f"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_create_1__hO ⟨(LogoImageFileUtil__uget_directory ⟨this⟩), (LogoImageFileUtil__uget_imageFileAbPath ⟨this⟩)⟩)⟩)) @
    l_originalImageFile ↩ (AbFile__s_createAbFile_1__hS ⟨(Jr_concat ⟨(Jm_toString_0 ⟨(LogoImageFileUtil__uget_imageFileAbPath ⟨this⟩)⟩), (LogoImageFileUtil__uget_fileName ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_createNewFile_0 ⟨l_originalImageFile⟩)
    "jR" ! 0 = jexc
    (Jm_write_2__hOO__xByteArrayInputStream_AbFile ⟨(FileUtil__s_getInstance_0 ⟨⟩), (ByteArrayInputStream__new_1 ⟨(Jm_get_0 ⟨l_fileItem⟩)⟩), l_originalImageFile⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0ff2c2928b05618e", ⟨73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 78, 97, 109, 101, 32, 87, 97, 115, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_d0259dc23d1b881f", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 115, 97, 118, 101, 32, 102, 105, 108, 101, 32, 116, 111, 32, 110, 111, 110, 32, 99, 114, 101, 97, 116, 97, 98, 108, 101, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121⟩⟩

