#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.input.motion.button
# jclass TouchScreenTypesFactory extends Object
# jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
touchScreenTypesFactory__sinit ← 0
touchScreenTypesFactory__sv_instance ← 0
TouchScreenTypesFactory__sget_instance ← {𝕊 ⟨⟩:
  (TouchScreenTypesFactory__clinit ⟨⟩)
  touchScreenTypesFactory__sv_instance
}
TouchScreenTypesFactory__sset_instance ← {𝕊 ⟨v⟩:
  (TouchScreenTypesFactory__clinit ⟨⟩)
  touchScreenTypesFactory__sv_instance ↩ v
  v
}
TouchScreenTypesFactory__clinit ← {𝕊 ⟨⟩:
  (touchScreenTypesFactory__sinit ≠ 0) ◶ ⟨{𝕤
    touchScreenTypesFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    touchScreenTypesFactory__sv_instance ↩ (TouchScreenTypesFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchScreenTypesFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchScreenTypesFactory__uset_FINGER ⟨this, (TouchScreenType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ad596e09c448719e"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchScreenTypesFactory__uset_NOTOUCH ⟨this, (TouchScreenType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c0c6092ef2bbb950"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchScreenTypesFactory__uset_STYLUS ⟨this, (TouchScreenType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_34e50f961b991c04"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchScreenTypesFactory__uset_UNDEFINED ⟨this, (TouchScreenType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6c492cb72fa99b49"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchScreenTypesFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchScreenTypesFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchScreenTypesFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchScreenTypesFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchScreenTypesFactory, jsize_TouchScreenTypesFactory⟩)
    (TouchScreenTypesFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchScreenTypesFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TouchScreenTypesFactory__clinit ⟨⟩)
  (TouchScreenTypesFactory__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ad596e09c448719e", ⟨70, 105, 110, 103, 101, 114⟩⟩
Jr_deflit ⟨"jls_c0c6092ef2bbb950", ⟨78, 111, 32, 84, 111, 117, 99, 104⟩⟩
Jr_deflit ⟨"jls_34e50f961b991c04", ⟨83, 116, 121, 108, 117, 115⟩⟩
Jr_deflit ⟨"jls_6c492cb72fa99b49", ⟨85, 110, 100, 101, 102, 105, 110, 101, 100⟩⟩

