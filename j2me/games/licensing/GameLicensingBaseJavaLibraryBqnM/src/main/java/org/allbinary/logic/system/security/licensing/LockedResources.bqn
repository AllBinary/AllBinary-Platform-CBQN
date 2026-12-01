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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LockedResources extends Object
# jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
lockedResources__sinit ← 0
lockedResources__sv_instance ← 0
LockedResources__sget_instance ← {𝕊 ⟨⟩:
  (LockedResources__clinit ⟨⟩)
  lockedResources__sv_instance
}
LockedResources__sset_instance ← {𝕊 ⟨v⟩:
  (LockedResources__clinit ⟨⟩)
  lockedResources__sv_instance ↩ v
  v
}
LockedResources__clinit ← {𝕊 ⟨⟩:
  (lockedResources__sinit ≠ 0) ◶ ⟨{𝕤
    lockedResources__sinit ↩ 1
    (Object__clinit ⟨⟩)
    lockedResources__sv_instance ↩ (LockedResources__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LockedResources__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0c50c0a38ddb5b89"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LockedResources__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LockedResources__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LockedResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LockedResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LockedResources, jsize_LockedResources⟩)
    (LockedResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LockedResources__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LockedResources__clinit ⟨⟩)
  (LockedResources__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0c50c0a38ddb5b89", ⟨47, 108, 111, 99, 107, 101, 100, 95, 100, 101, 109, 111, 95, 103, 97, 109, 101, 95, 102, 101, 97, 116, 117, 114, 101, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103⟩⟩

