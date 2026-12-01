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
# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeResources extends Object
# jfield LifeResources RESOURCE
lifeResources__sinit ← 0
lifeResources__sv_SINGLETON ← 0
LifeResources__sget_SINGLETON ← {𝕊 ⟨⟩:
  (LifeResources__clinit ⟨⟩)
  lifeResources__sv_SINGLETON
}
LifeResources__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (LifeResources__clinit ⟨⟩)
  lifeResources__sv_SINGLETON ↩ v
  v
}
LifeResources__clinit ← {𝕊 ⟨⟩:
  (lifeResources__sinit ≠ 0) ◶ ⟨{𝕤
    lifeResources__sinit ↩ 1
    (Object__clinit ⟨⟩)
    lifeResources__sv_SINGLETON ↩ (LifeResources__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LifeResources__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LifeResources__uset_RESOURCE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b6b5c4085b7229e6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LifeResources__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LifeResources__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LifeResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LifeResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LifeResources, jsize_LifeResources⟩)
    (LifeResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LifeResources__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LifeResources__clinit ⟨⟩)
  (LifeResources__sget_SINGLETON ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b6b5c4085b7229e6", ⟨108, 105, 102, 101, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103⟩⟩

