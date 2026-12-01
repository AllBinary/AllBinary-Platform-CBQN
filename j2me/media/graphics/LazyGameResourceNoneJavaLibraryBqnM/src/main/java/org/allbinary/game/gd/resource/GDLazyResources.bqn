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
# jclass GDLazyResources extends Object
# jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
gDLazyResources__sinit ← 0
gDLazyResources__sv_instance ← 0
GDLazyResources__sget_instance ← {𝕊 ⟨⟩:
  (GDLazyResources__clinit ⟨⟩)
  gDLazyResources__sv_instance
}
GDLazyResources__sset_instance ← {𝕊 ⟨v⟩:
  (GDLazyResources__clinit ⟨⟩)
  gDLazyResources__sv_instance ↩ v
  v
}
GDLazyResources__clinit ← {𝕊 ⟨⟩:
  (gDLazyResources__sinit ≠ 0) ◶ ⟨{𝕤
    gDLazyResources__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gDLazyResources__sv_instance ↩ (GDLazyResources__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GDLazyResources__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GDLazyResources__uset_imageResourceWidthArray ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (GDLazyResources__uset_imageResourceHeightArray ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (GDLazyResources__uset_requiredResourcesBeforeLoadingArray ⟨this, (Jr_newArray ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GDLazyResources__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GDLazyResources__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GDLazyResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GDLazyResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GDLazyResources, jsize_GDLazyResources⟩)
    (GDLazyResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GDLazyResources__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GDLazyResources__clinit ⟨⟩)
  (GDLazyResources__sget_instance ⟨⟩)
}

