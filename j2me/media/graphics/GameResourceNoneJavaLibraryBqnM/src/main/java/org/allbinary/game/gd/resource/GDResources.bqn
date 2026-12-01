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
# jpackage org.allbinary.game.gd.resource
# jclass GDResources extends Object
# jfield GDResources resourceStringArray currentLayoutRequiredTotal
gDResources__sinit ← 0
gDResources__sv_instance ← 0
GDResources__sget_instance ← {𝕊 ⟨⟩:
  (GDResources__clinit ⟨⟩)
  gDResources__sv_instance
}
GDResources__sset_instance ← {𝕊 ⟨v⟩:
  (GDResources__clinit ⟨⟩)
  gDResources__sv_instance ↩ v
  v
}
GDResources__clinit ← {𝕊 ⟨⟩:
  (gDResources__sinit ≠ 0) ◶ ⟨{𝕤
    gDResources__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gDResources__sv_instance ↩ (GDResources__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GDResources__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GDResources__uset_resourceStringArray ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GDResources__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GDResources__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GDResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GDResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GDResources, jsize_GDResources⟩)
    (GDResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GDResources__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GDResources__clinit ⟨⟩)
  (GDResources__sget_instance ⟨⟩)
}

