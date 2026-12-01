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
# jclass InputFeatureFactory extends Object
# jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
inputFeatureFactory__sinit ← 0
inputFeatureFactory__sv_instance ← 0
InputFeatureFactory__sget_instance ← {𝕊 ⟨⟩:
  (InputFeatureFactory__clinit ⟨⟩)
  inputFeatureFactory__sv_instance
}
InputFeatureFactory__sset_instance ← {𝕊 ⟨v⟩:
  (InputFeatureFactory__clinit ⟨⟩)
  inputFeatureFactory__sv_instance ↩ v
  v
}
InputFeatureFactory__clinit ← {𝕊 ⟨⟩:
  (inputFeatureFactory__sinit ≠ 0) ◶ ⟨{𝕤
    inputFeatureFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inputFeatureFactory__sv_instance ↩ (InputFeatureFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputFeatureFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES ⟨this, (InputFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f97f2a3de7b046ef"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputFeatureFactory__uset_INPUT_MAPPING ⟨this, (InputFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4b441b083ffe2eac"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputFeatureFactory__uset_MULTI_KEY_PRESS ⟨this, (InputFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_053c32e6219168bd"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS ⟨this, (InputFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_beeff5a8d7598ec1"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InputFeatureFactory__uset_SINGLE_KEY_PRESS ⟨this, (InputFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4abdabdb9c9b1d2c"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputFeatureFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (InputFeatureFactory__clinit ⟨⟩)
  (InputFeatureFactory__sget_instance ⟨⟩)
}
InputFeatureFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputFeatureFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputFeatureFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputFeatureFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputFeatureFactory, jsize_InputFeatureFactory⟩)
    (InputFeatureFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputFeatureFactory__m_isSingleKeyProcessing_0 ← {𝕊 ⟨this⟩:
  l_features ← 0
  jrval ← 0
  {𝕤
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    ((0 ≠ (Jm_isFeature_1__hO ⟨l_features, (InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS ⟨this⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isFeature_1__hO ⟨l_features, (InputFeatureFactory__uget_SINGLE_KEY_PRESS ⟨this⟩)⟩))}, 1⟩ @) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f97f2a3de7b046ef", ⟨82, 101, 109, 111, 118, 101, 32, 68, 117, 112, 108, 105, 99, 97, 116, 101, 32, 75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 115⟩⟩
Jr_deflit ⟨"jls_4b441b083ffe2eac", ⟨73, 110, 112, 117, 116, 32, 77, 97, 112, 112, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_053c32e6219168bd", ⟨77, 117, 108, 116, 105, 32, 75, 101, 121, 32, 80, 114, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_beeff5a8d7598ec1", ⟨83, 105, 110, 103, 108, 101, 32, 75, 101, 121, 32, 82, 101, 112, 101, 97, 116, 32, 80, 114, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_4abdabdb9c9b1d2c", ⟨83, 105, 110, 103, 108, 101, 32, 75, 101, 121, 32, 80, 114, 101, 115, 115⟩⟩

