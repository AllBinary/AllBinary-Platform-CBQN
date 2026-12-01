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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
# jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
savedCaptureGenericProfileDataWorkerType__sinit ← 0
savedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE ← 0
SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE ← {𝕊 ⟨⟩:
  (SavedCaptureGenericProfileDataWorkerType__clinit ⟨⟩)
  savedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE
}
SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE ← {𝕊 ⟨v⟩:
  (SavedCaptureGenericProfileDataWorkerType__clinit ⟨⟩)
  savedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE ↩ v
  v
}
SavedCaptureGenericProfileDataWorkerType__clinit ← {𝕊 ⟨⟩:
  (savedCaptureGenericProfileDataWorkerType__sinit ≠ 0) ◶ ⟨{𝕤
    savedCaptureGenericProfileDataWorkerType__sinit ↩ 1
    (GenericProfileDataWorkerType__clinit ⟨⟩)
    savedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE ↩ (SavedCaptureGenericProfileDataWorkerType__new_3 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c35bb6dd8f91a282"⟩)⟩), (Jm_getName_0 ⟨(InputImageType__sget_CAPTURE ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8b3d3a558768dbf8"⟩)⟩), 100⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SavedCaptureGenericProfileDataWorkerType__initFields ← {𝕊 ⟨this⟩:
  0
}
SavedCaptureGenericProfileDataWorkerType__init_3 ← {𝕊 ⟨this, p_name, p_path, p_lastFrame⟩:
  l_name ← 0
  l_path ← 0
  l_lastFrame ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_path ↩ p_path
    l_lastFrame ↩ p_lastFrame
    (GenericProfileDataWorkerType__init_1 ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    (SavedCaptureGenericProfileDataWorkerType__initFields ⟨this⟩)
    (Jm_setPath_1__hS ⟨this, l_path⟩)
    "jR" ! 0 = jexc
    (Jm_setLastFrame_1__hI ⟨this, l_lastFrame⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SavedCaptureGenericProfileDataWorkerType__new_3 ← {𝕊 ⟨p_name, p_path, p_lastFrame⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SavedCaptureGenericProfileDataWorkerType__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType⟩)
    (SavedCaptureGenericProfileDataWorkerType__init_3 ⟨this, p_name, p_path, p_lastFrame⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SavedCaptureGenericProfileDataWorkerType__m_getPath_0 ← {𝕊 ⟨this⟩:
  (SavedCaptureGenericProfileDataWorkerType__uget_path ⟨this⟩)
}
SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS ← {𝕊 ⟨this, p_path⟩:
  l_path ← 0
  l_path ↩ p_path
  (SavedCaptureGenericProfileDataWorkerType__uset_path ⟨this, l_path⟩)
  0
}
SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0 ← {𝕊 ⟨this⟩:
  (SavedCaptureGenericProfileDataWorkerType__uget_lastFrame ⟨this⟩)
}
SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI ← {𝕊 ⟨this, p_lastFrame⟩:
  l_lastFrame ← 0
  l_lastFrame ↩ p_lastFrame
  (SavedCaptureGenericProfileDataWorkerType__uset_lastFrame ⟨this, l_lastFrame⟩)
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c35bb6dd8f91a282", ⟨83, 97, 118, 101, 100, 32⟩⟩
Jr_deflit ⟨"jls_8b3d3a558768dbf8", ⟨99, 58, 92, 115, 104, 97, 114, 101, 92, 99, 97, 112, 116, 117, 114, 101, 115, 92, 50, 92⟩⟩

