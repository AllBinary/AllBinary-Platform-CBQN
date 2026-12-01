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
# jpackage org.allbinary.game.graphics.hud
# jclass BasicHudFactory extends Object
# jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
basicHudFactory__sinit ← 0
basicHudFactory__sv_instance ← 0
BasicHudFactory__sget_instance ← {𝕊 ⟨⟩:
  (BasicHudFactory__clinit ⟨⟩)
  basicHudFactory__sv_instance
}
BasicHudFactory__sset_instance ← {𝕊 ⟨v⟩:
  (BasicHudFactory__clinit ⟨⟩)
  basicHudFactory__sv_instance ↩ v
  v
}
BasicHudFactory__clinit ← {𝕊 ⟨⟩:
  (basicHudFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicHudFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicHudFactory__sv_instance ↩ (BasicHudFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicHudFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicHudFactory__uset_DIRECTION_EXCEPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_56396be42536bc25"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHudFactory__uset_VERTICAL ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (BasicHudFactory__uset_HORIZONTAL ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (BasicHudFactory__uset_BOTTOMLEFT ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (BasicHudFactory__uset_BOTTOMRIGHT ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (BasicHudFactory__uset_TOPLEFT ⟨this, 2⟩)
    "jR" ! 0 = jexc
    (BasicHudFactory__uset_TOPRIGHT ⟨this, 3⟩)
    "jR" ! 0 = jexc
    (BasicHudFactory__uset_BOTTOMCENTER ⟨this, 4⟩)
    "jR" ! 0 = jexc
    (BasicHudFactory__uset_TOPCENTER ⟨this, 5⟩)
    "jR" ! 0 = jexc
    (BasicHudFactory__uset_ABSOLUTE ⟨this, 6⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHudFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BasicHudFactory__clinit ⟨⟩)
  (BasicHudFactory__sget_instance ⟨⟩)
}
BasicHudFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicHudFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHudFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicHudFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicHudFactory, jsize_BasicHudFactory⟩)
    (BasicHudFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_56396be42536bc25", ⟨79, 110, 108, 121, 32, 72, 111, 114, 105, 122, 111, 110, 116, 97, 108, 32, 68, 105, 114, 101, 99, 116, 105, 111, 110, 32, 105, 115, 32, 65, 108, 108, 111, 119, 101, 100, 32, 67, 117, 114, 114, 101, 110, 116, 108, 121⟩⟩

