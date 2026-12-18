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
# jpackage org.allbinary.logic.io.file.filter
# jclass VisitorFileFilter extends Object implements FileFilter
# jfield VisitorFileFilter booleanVisitorInterface
visitorFileFilter__sinit ← 0
VisitorFileFilter__clinit ← {𝕊 ⟨⟩:
  (visitorFileFilter__sinit ≠ 0) ◶ ⟨{𝕤
    visitorFileFilter__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VisitorFileFilter__initFields ← {𝕊 ⟨this⟩:
  0
}
VisitorFileFilter__init_1 ← {𝕊 ⟨this, p_booleanVisitorInterface⟩:
  l_booleanVisitorInterface ← 0
  jrval ← 0
  {𝕤
    l_booleanVisitorInterface ↩ p_booleanVisitorInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VisitorFileFilter__initFields ⟨this⟩)
    (VisitorFileFilter__uset_booleanVisitorInterface ⟨this, l_booleanVisitorInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VisitorFileFilter__new_1 ← {𝕊 ⟨p_booleanVisitorInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VisitorFileFilter__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VisitorFileFilter, jsize_VisitorFileFilter⟩)
    (VisitorFileFilter__init_1 ⟨this, p_booleanVisitorInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VisitorFileFilter__m_accept_1__pO__xFile ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  l_abFile ← 0
  l_isFileAcceptable ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_abFile ↩ (FileWrapperUtil__s_wrapFile_1__hO__xFile ⟨l_file⟩)
    "jR" ! 0 = jexc
    l_isFileAcceptable ↩ (Jm_booleanValue_0 ⟨(Jm_visit_1__hO__xAbFile ⟨(VisitorFileFilter__uget_booleanVisitorInterface ⟨this⟩), l_abFile⟩)⟩)
    "jR" ! 0 = jexc
    ((0 ≠ l_isFileAcceptable) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isDirectory_0 ⟨l_file⟩))}, 1⟩ @)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VisitorFileFilter__m_accept_1__pO__xAbFile ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  l_isFileAcceptable ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_isFileAcceptable ↩ (Jm_booleanValue_0 ⟨(Jm_visit_1__hO__xAbFile ⟨(VisitorFileFilter__uget_booleanVisitorInterface ⟨this⟩), l_file⟩)⟩)
    "jR" ! 0 = jexc
    ((0 ≠ l_isFileAcceptable) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isDirectory_0 ⟨l_file⟩))}, 1⟩ @)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

