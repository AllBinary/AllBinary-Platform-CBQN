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
# jclass AbFileUpload extends FileUpload
abFileUpload__sinit ← 0
AbFileUpload__clinit ← {𝕊 ⟨⟩:
  (abFileUpload__sinit ≠ 0) ◶ ⟨{𝕤
    abFileUpload__sinit ↩ 1
    (FileUpload__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbFileUpload__initFields ← {𝕊 ⟨this⟩:
  0
}
AbFileUpload__init_1 ← {𝕊 ⟨this, p_fileItemFactory⟩:
  l_fileItemFactory ← 0
  jrval ← 0
  {𝕤
    l_fileItemFactory ↩ p_fileItemFactory
    (FileUpload__init_1 ⟨this, l_fileItemFactory⟩)
    "jR" ! 0 = jexc
    (AbFileUpload__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileUpload__new_1 ← {𝕊 ⟨p_fileItemFactory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbFileUpload__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbFileUpload, jsize_AbFileUpload⟩)
    (AbFileUpload__init_1 ⟨this, p_fileItemFactory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbFileUpload__m_getItemIterator_1__pO__xHttpServletRequest ← {𝕊 ⟨this, p_request⟩:
  l_request ← 0
  l_request ↩ p_request
  (FileUpload__m_getItemIterator_1__hO__xServletRequestContext ⟨this, (ServletRequestContext__new_1 ⟨l_request⟩)⟩)
}

