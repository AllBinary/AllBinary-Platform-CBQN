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
# jpackage org.allbinary.game.combat.damage
# jclass ExplosionResources extends Object
# jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
explosionResources__sinit ← 0
explosionResources__sv_instance ← 0
ExplosionResources__sget_instance ← {𝕊 ⟨⟩:
  (ExplosionResources__clinit ⟨⟩)
  explosionResources__sv_instance
}
ExplosionResources__sset_instance ← {𝕊 ⟨v⟩:
  (ExplosionResources__clinit ⟨⟩)
  explosionResources__sv_instance ↩ v
  v
}
ExplosionResources__clinit ← {𝕊 ⟨⟩:
  (explosionResources__sinit ≠ 0) ◶ ⟨{𝕤
    explosionResources__sinit ↩ 1
    (Object__clinit ⟨⟩)
    explosionResources__sv_instance ↩ (ExplosionResources__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ExplosionResources__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ExplosionResources__uset_EXPLOSION_90_RESOURCE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_92dfcf9cbb139740"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ExplosionResources__uset_EXPLOSION_60_RESOURCE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bb10589f2573af0f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ExplosionResources__uset_HALF_EXPLOSION_RESOURCE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4bf90771c0887344"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d9909d3a13335360"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ExplosionResources__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ExplosionResources__clinit ⟨⟩)
  (ExplosionResources__sget_instance ⟨⟩)
}
ExplosionResources__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ExplosionResources__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ExplosionResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ExplosionResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ExplosionResources, jsize_ExplosionResources⟩)
    (ExplosionResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_92dfcf9cbb139740", ⟨47, 101, 120, 112, 108, 111, 115, 105, 111, 110, 95, 115, 112, 114, 105, 116, 101, 95, 57, 48, 95, 98, 121, 95, 57, 48, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_bb10589f2573af0f", ⟨47, 101, 120, 112, 108, 111, 115, 105, 111, 110, 95, 115, 112, 114, 105, 116, 101, 95, 54, 48, 95, 98, 121, 95, 54, 48, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_4bf90771c0887344", ⟨47, 101, 120, 112, 108, 111, 115, 105, 111, 110, 95, 115, 112, 114, 105, 116, 101, 95, 51, 48, 95, 98, 121, 95, 51, 48, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_d9909d3a13335360", ⟨47, 101, 120, 112, 108, 111, 115, 105, 111, 110, 95, 115, 112, 114, 105, 116, 101, 95, 49, 53, 95, 98, 121, 95, 49, 53, 46, 112, 110, 103⟩⟩

