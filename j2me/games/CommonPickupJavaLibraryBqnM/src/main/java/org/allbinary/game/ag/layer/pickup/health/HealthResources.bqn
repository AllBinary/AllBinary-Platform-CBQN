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
# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealthResources extends Object
# jfield HealthResources RESOURCE
healthResources__sinit ← 0
healthResources__sv_SINGLETON ← 0
HealthResources__sget_SINGLETON ← {𝕊 ⟨⟩:
  (HealthResources__clinit ⟨⟩)
  healthResources__sv_SINGLETON
}
HealthResources__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (HealthResources__clinit ⟨⟩)
  healthResources__sv_SINGLETON ↩ v
  v
}
HealthResources__clinit ← {𝕊 ⟨⟩:
  (healthResources__sinit ≠ 0) ◶ ⟨{𝕤
    healthResources__sinit ↩ 1
    (Object__clinit ⟨⟩)
    healthResources__sv_SINGLETON ↩ (HealthResources__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HealthResources__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HealthResources__uset_RESOURCE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7efb6ef8036a6f2f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthResources__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HealthResources__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HealthResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HealthResources, jsize_HealthResources⟩)
    (HealthResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthResources__s_getInstance_0 ← {𝕊 ⟨⟩:
  (HealthResources__clinit ⟨⟩)
  (HealthResources__sget_SINGLETON ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7efb6ef8036a6f2f", ⟨104, 101, 97, 108, 116, 104, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103⟩⟩

