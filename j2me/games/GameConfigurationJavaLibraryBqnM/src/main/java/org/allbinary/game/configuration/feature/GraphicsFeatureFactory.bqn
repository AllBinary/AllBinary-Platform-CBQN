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
# jclass GraphicsFeatureFactory extends Object
# jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
graphicsFeatureFactory__sinit ← 0
graphicsFeatureFactory__sv_instance ← 0
GraphicsFeatureFactory__sget_instance ← {𝕊 ⟨⟩:
  (GraphicsFeatureFactory__clinit ⟨⟩)
  graphicsFeatureFactory__sv_instance
}
GraphicsFeatureFactory__sset_instance ← {𝕊 ⟨v⟩:
  (GraphicsFeatureFactory__clinit ⟨⟩)
  graphicsFeatureFactory__sv_instance ↩ v
  v
}
GraphicsFeatureFactory__clinit ← {𝕊 ⟨⟩:
  (graphicsFeatureFactory__sinit ≠ 0) ◶ ⟨{𝕤
    graphicsFeatureFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    graphicsFeatureFactory__sv_instance ↩ (GraphicsFeatureFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GraphicsFeatureFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GraphicsFeatureFactory__uset_NONE ⟨this, (GraphicsFeature__new_1 ⟨(Jgetf_NULL_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION ⟨this, (GraphicsFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cb194f1e13f367ae"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GraphicsFeatureFactory__uset_IMAGE_GRAPHICS ⟨this, (GraphicsFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_cf6d19cfe47817b6"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY ⟨this, (GraphicsFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_74ec430750b1888e"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS ⟨this, (GraphicsFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_39c54161aac62875"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS ⟨this, (GraphicsFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_46cfc167cf679334"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS ⟨this, (GraphicsFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ddc1ea6200d91587"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GraphicsFeatureFactory__uset_VECTOR_GRAPHICS ⟨this, (GraphicsFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3927e719689d30a5"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS ⟨this, (GraphicsFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_289ae41cea11fd7d"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicsFeatureFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GraphicsFeatureFactory__clinit ⟨⟩)
  (GraphicsFeatureFactory__sget_instance ⟨⟩)
}
GraphicsFeatureFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GraphicsFeatureFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GraphicsFeatureFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GraphicsFeatureFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GraphicsFeatureFactory, jsize_GraphicsFeatureFactory⟩)
    (GraphicsFeatureFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cb194f1e13f367ae", ⟨84, 114, 97, 110, 115, 112, 97, 114, 101, 110, 116, 32, 73, 109, 97, 103, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_cf6d19cfe47817b6", ⟨73, 109, 97, 103, 101, 32, 71, 114, 97, 112, 104, 105, 99, 115⟩⟩
Jr_deflit ⟨"jls_74ec430750b1888e", ⟨73, 109, 97, 103, 101, 32, 82, 111, 116, 97, 116, 101, 100, 32, 79, 110, 32, 84, 104, 101, 32, 70, 108, 121⟩⟩
Jr_deflit ⟨"jls_39c54161aac62875", ⟨73, 109, 97, 103, 101, 32, 84, 111, 32, 65, 114, 114, 97, 121, 32, 71, 114, 97, 112, 104, 105, 99, 115⟩⟩
Jr_deflit ⟨"jls_46cfc167cf679334", ⟨83, 112, 114, 105, 116, 101, 32, 81, 117, 97, 114, 116, 101, 114, 32, 82, 111, 116, 97, 116, 105, 111, 110, 32, 71, 114, 97, 112, 104, 105, 99, 115⟩⟩
Jr_deflit ⟨"jls_ddc1ea6200d91587", ⟨83, 112, 114, 105, 116, 101, 32, 70, 117, 108, 108, 32, 82, 111, 116, 97, 116, 105, 111, 110, 32, 71, 114, 97, 112, 104, 105, 99, 115⟩⟩
Jr_deflit ⟨"jls_3927e719689d30a5", ⟨66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 32, 71, 114, 97, 112, 104, 105, 99, 115⟩⟩
Jr_deflit ⟨"jls_289ae41cea11fd7d", ⟨66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 32, 84, 111, 32, 73, 109, 97, 103, 101, 32, 71, 114, 97, 112, 104, 105, 99, 115⟩⟩

