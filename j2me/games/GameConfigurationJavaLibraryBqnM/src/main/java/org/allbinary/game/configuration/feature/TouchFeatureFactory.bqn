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
# jpackage org.allbinary.game.configuration.feature
# jclass TouchFeatureFactory extends Object
# jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
touchFeatureFactory__sinit ← 0
touchFeatureFactory__sv_instance ← 0
TouchFeatureFactory__sget_instance ← {𝕊 ⟨⟩:
  (TouchFeatureFactory__clinit ⟨⟩)
  touchFeatureFactory__sv_instance
}
TouchFeatureFactory__sset_instance ← {𝕊 ⟨v⟩:
  (TouchFeatureFactory__clinit ⟨⟩)
  touchFeatureFactory__sv_instance ↩ v
  v
}
TouchFeatureFactory__clinit ← {𝕊 ⟨⟩:
  (touchFeatureFactory__sinit ≠ 0) ◶ ⟨{𝕤
    touchFeatureFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    touchFeatureFactory__sv_instance ↩ (TouchFeatureFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchFeatureFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchFeatureFactory__uset_TOUCH_ENABLED ⟨this, (TouchFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_239b15c97ea4b8ef"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS ⟨this, (TouchFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_545817db22b07e45"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS ⟨this, (TouchFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0806e9a727a52dc3"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS ⟨this, (TouchFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_951d6c0151f8c1a4"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchFeatureFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TouchFeatureFactory__clinit ⟨⟩)
  (TouchFeatureFactory__sget_instance ⟨⟩)
}
TouchFeatureFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchFeatureFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchFeatureFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchFeatureFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchFeatureFactory, jsize_TouchFeatureFactory⟩)
    (TouchFeatureFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_239b15c97ea4b8ef", ⟨84, 111, 117, 99, 104, 32, 69, 110, 97, 98, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_545817db22b07e45", ⟨83, 104, 111, 119⟩⟩
Jr_deflit ⟨"jls_0806e9a727a52dc3", ⟨65, 117, 116, 111, 32, 72, 105, 100, 101, 32, 40, 79, 110, 101, 32, 76, 101, 118, 101, 108, 41⟩⟩
Jr_deflit ⟨"jls_951d6c0151f8c1a4", ⟨72, 105, 100, 101⟩⟩

