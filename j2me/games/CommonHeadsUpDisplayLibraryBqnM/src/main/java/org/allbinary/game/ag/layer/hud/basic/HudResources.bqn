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
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass HudResources extends Object
# jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
hudResources__sinit ← 0
hudResources__sv_instance ← 0
HudResources__sget_instance ← {𝕊 ⟨⟩:
  (HudResources__clinit ⟨⟩)
  hudResources__sv_instance
}
HudResources__sset_instance ← {𝕊 ⟨v⟩:
  (HudResources__clinit ⟨⟩)
  hudResources__sv_instance ↩ v
  v
}
HudResources__clinit ← {𝕊 ⟨⟩:
  (hudResources__sinit ≠ 0) ◶ ⟨{𝕤
    hudResources__sinit ↩ 1
    (Object__clinit ⟨⟩)
    hudResources__sv_instance ↩ (HudResources__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HudResources__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HudResources__uset_RESOURCE_LIFE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_557a1233c91383ab"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HudResources__uset_RESOURCE_HEALTH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6d5f70a73f4cac40"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HudResources__s_getInstance_0 ← {𝕊 ⟨⟩:
  (HudResources__clinit ⟨⟩)
  (HudResources__sget_instance ⟨⟩)
}
HudResources__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HudResources__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HudResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HudResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HudResources, jsize_HudResources⟩)
    (HudResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_557a1233c91383ab", ⟨47, 104, 117, 100, 95, 108, 105, 102, 101, 95, 49, 48, 95, 98, 121, 95, 49, 48, 46, 112, 110, 103⟩⟩
Jr_deflit ⟨"jls_6d5f70a73f4cac40", ⟨47, 104, 117, 100, 95, 104, 101, 97, 108, 116, 104, 95, 49, 48, 95, 98, 121, 95, 49, 48, 46, 112, 110, 103⟩⟩

