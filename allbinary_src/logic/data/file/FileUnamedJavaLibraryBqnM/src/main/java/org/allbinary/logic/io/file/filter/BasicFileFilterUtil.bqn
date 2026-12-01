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
# jclass BasicFileFilterUtil extends Object
basicFileFilterUtil__sinit ← 0
BasicFileFilterUtil__clinit ← {𝕊 ⟨⟩:
  (basicFileFilterUtil__sinit ≠ 0) ◶ ⟨{𝕤
    basicFileFilterUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicFileFilterUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicFileFilterUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicFileFilterUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicFileFilterUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicFileFilterUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil⟩)
    (BasicFileFilterUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicFileFilterUtil__s_getInstance_1__pS ← {𝕊 ⟨p_extension⟩:
  l_extension ← 0
  l_vector ← 0
  l_includeFileExtensionsBooleanFileVisitor ← 0
  jrval ← 0
  {𝕤
    (BasicFileFilterUtil__clinit ⟨⟩)
    l_extension ↩ p_extension
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_vector, l_extension⟩)
    "jR" ! 0 = jexc
    l_includeFileExtensionsBooleanFileVisitor ↩ (IncludeFileExtensionsBooleanFileVisitor__new_1 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    (VisitorFileFilter__new_1 ⟨l_includeFileExtensionsBooleanFileVisitor⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

