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
# jpackage org.allbinary.game.resource
# jclass FeaturedResourceFactory extends Object
# jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
featuredResourceFactory__sinit ← 0
FeaturedResourceFactory__clinit ← {𝕊 ⟨⟩:
  (featuredResourceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    featuredResourceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FeaturedResourceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FeaturedResourceFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FeaturedResourceFactory__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FeaturedResourceFactory__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FeaturedResourceFactory__uset_ANIMATION_FEATURES ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_81bd69afd5646070"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FeaturedResourceFactory__uset_IMAGE_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b95ad8fe7acdec11"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_20b336912bad6707"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0a17f2232ef49e54"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FeaturedResourceFactory__uset_SPRITE_QUARTER ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ad7e6e2bf4e3c8e6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FeaturedResourceFactory__uset_SPRITE_FULL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b481b17b7f73aea7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_385e2d78a3737101"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FeaturedResourceFactory__uset_IS_FEATURE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_116893ea38a2b7fe"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a7dd1f995bdc791e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FeaturedResourceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FeaturedResourceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FeaturedResourceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FeaturedResourceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FeaturedResourceFactory, jsize_FeaturedResourceFactory⟩)
    (FeaturedResourceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FeaturedResourceFactory__m_init_1__pI ← {𝕊 ⟨this, p_level⟩:
  l_level ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N68986 ← 0
  l_featureInterface ← 0
  l_isLoadingLevel ← 0
  l_isFeature ← 0
  l_features ← 0
  l_graphicsFeatureFactory ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_level ↩ p_level
    l_size ↩ (Jm_size_0 ⟨(FeaturedResourceFactory__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N68986 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68986)) @
    jfirst_N68986 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_featureInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(FeaturedResourceFactory__uget_list ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_isLoadingLevel ↩ (Jm_isLoadingLevel_1__hI ⟨l_featureInterface, l_level⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_isFeature ↩ (Jm_isFeature_0 ⟨l_featureInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(FeaturedResourceFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendboolean_1__hZ ⟨(Jm_append_1__hS ⟨(Jm_appendboolean_1__hZ ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED ⟨this⟩)⟩), (Jm_toString_0 ⟨l_featureInterface⟩)⟩), (FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL ⟨this⟩)⟩), (Jm_getLevelString_1__hI ⟨(ResourceLoadingLevelFactory__s_getInstance_0 ⟨⟩), l_level⟩)⟩), (Jgetf_COLON_SEP ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), l_isLoadingLevel⟩), (FeaturedResourceFactory__uget_IS_FEATURE ⟨this⟩)⟩), l_isFeature⟩)⟩), this, (Jgetf_INIT ⟨(FeaturedResourceFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_init_1__hI ⟨l_featureInterface, l_level⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((0 ≠ l_isLoadingLevel) ∧ (0 ≠ l_isFeature)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68986)) @
            jfirst_N68986 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_graphicsFeatureFactory ↩ (GraphicsFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (FeaturedResourceFactory__uget_ANIMATION_FEATURES ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isFeature_1__hU ⟨l_features, (Jgetf_VECTOR_GRAPHICS ⟨l_graphicsFeatureFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (FeaturedResourceFactory__uget_IMAGE_LABEL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isFeature_1__hU ⟨l_features, (Jgetf_IMAGE_GRAPHICS ⟨l_graphicsFeatureFactory⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(FeaturedResourceFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_INIT ⟨(FeaturedResourceFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isFeature_1__hU ⟨l_features, (Jgetf_IMAGE_TO_ARRAY_GRAPHICS ⟨l_graphicsFeatureFactory⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isFeature_1__hU ⟨l_features, (Jgetf_IMAGE_TO_ARRAY_GRAPHICS ⟨l_graphicsFeatureFactory⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (FeaturedResourceFactory__uget_SPRITE_QUARTER ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isFeature_1__hU ⟨l_features, (Jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS ⟨l_graphicsFeatureFactory⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (FeaturedResourceFactory__uget_SPRITE_FULL ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isFeature_1__hU ⟨l_features, (Jgetf_SPRITE_FULL_GRAPHICS ⟨l_graphicsFeatureFactory⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(FeaturedResourceFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_INIT ⟨(FeaturedResourceFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_IMAGE_GRAPHICS ⟨l_graphicsFeatureFactory⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FeaturedResourceFactory__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(FeaturedResourceFactory__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface ← {𝕊 ⟨this, p_featureInterface⟩:
  l_featureInterface ← 0
  jrval ← 0
  {𝕤
    l_featureInterface ↩ p_featureInterface
    (Jm_putF_3__hSOS ⟨(FeaturedResourceFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_toString_1__hO__xGameFeatureControlledInterface ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_featureInterface⟩)⟩)⟩), this, (Jgetf_ADD ⟨(FeaturedResourceFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xGameFeatureControlledInterface ⟨(FeaturedResourceFactory__uget_list ⟨this⟩), l_featureInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FeaturedResourceFactory__m_getList_0 ← {𝕊 ⟨this⟩:
  (FeaturedResourceFactory__uget_list ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_81bd69afd5646070", ⟨65, 110, 105, 109, 97, 116, 105, 111, 110, 32, 70, 101, 97, 116, 117, 114, 101, 115, 58, 32, 86, 101, 99, 116, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_b95ad8fe7acdec11", ⟨32, 73, 109, 97, 103, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_20b336912bad6707", ⟨73, 109, 97, 103, 101, 32, 65, 114, 114, 97, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_0a17f2232ef49e54", ⟨73, 109, 97, 103, 101, 32, 82, 111, 116, 97, 116, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_ad7e6e2bf4e3c8e6", ⟨32, 83, 112, 114, 105, 116, 101, 32, 81, 117, 97, 114, 116, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_b481b17b7f73aea7", ⟨32, 83, 112, 114, 105, 116, 101, 32, 70, 117, 108, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_385e2d78a3737101", ⟨32, 105, 115, 76, 111, 97, 100, 105, 110, 103, 76, 101, 118, 101, 108, 32⟩⟩
Jr_deflit ⟨"jls_116893ea38a2b7fe", ⟨32, 105, 115, 70, 101, 97, 116, 117, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_a7dd1f995bdc791e", ⟨71, 97, 109, 101, 70, 101, 97, 116, 117, 114, 101, 67, 111, 110, 116, 114, 111, 108, 108, 101, 100, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32⟩⟩

