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
# jpackage org.allbinary.game.layer.resources
# jclass GameGraphicsResourceUtil extends Object
# jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
gameGraphicsResourceUtil__sinit ← 0
gameGraphicsResourceUtil__sv_instance ← 0
GameGraphicsResourceUtil__sget_instance ← {𝕊 ⟨⟩:
  (GameGraphicsResourceUtil__clinit ⟨⟩)
  gameGraphicsResourceUtil__sv_instance
}
GameGraphicsResourceUtil__sset_instance ← {𝕊 ⟨v⟩:
  (GameGraphicsResourceUtil__clinit ⟨⟩)
  gameGraphicsResourceUtil__sv_instance ↩ v
  v
}
GameGraphicsResourceUtil__clinit ← {𝕊 ⟨⟩:
  (gameGraphicsResourceUtil__sinit ≠ 0) ◶ ⟨{𝕤
    gameGraphicsResourceUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameGraphicsResourceUtil__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameGraphicsResourceUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameGraphicsResourceUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameGraphicsResourceUtil__uset_SPRITE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c9c717a3dd236be1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameGraphicsResourceUtil__uset_QUARTER ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_25e6e8b374ea5ffa"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameGraphicsResourceUtil__uset_name ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameGraphicsResourceUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (GameGraphicsResourceUtil__clinit ⟨⟩)
    {𝕤
      (GameGraphicsResourceUtil__sset_instance ⟨(GameGraphicsResourceUtil__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(GameGraphicsResourceUtil__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (GameGraphicsResourceUtil__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameGraphicsResourceUtil__init_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameGraphicsResourceUtil__initFields ⟨this⟩)
    (GameGraphicsResourceUtil__uset_name ⟨this, (Jm_getString_0 ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (GameGraphicsResourceUtil__uset_name ⟨this, (Jm_getString_0 ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(GameGraphicsResourceUtil__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameGraphicsResourceUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameGraphicsResourceUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil⟩)
    (GameGraphicsResourceUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameGraphicsResourceUtil__m_getString_0 ← {𝕊 ⟨this⟩:
  l_graphicsFeatureFactory ← 0
  l_graphicsFeature ← 0
  l_features ← 0
  jrval ← 0
  {𝕤
    l_graphicsFeatureFactory ↩ (GraphicsFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_graphicsFeature ↩ (Jgetf_NONE ⟨l_graphicsFeatureFactory⟩)
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_IMAGE_TO_ARRAY_GRAPHICS ⟨l_graphicsFeatureFactory⟩)⟩)) ◶ ⟨{𝕤
      (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_SPRITE_FULL_GRAPHICS ⟨l_graphicsFeatureFactory⟩)⟩)) ◶ ⟨{𝕤
        (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS ⟨l_graphicsFeatureFactory⟩)⟩)) ◶ ⟨{𝕤
          {𝕤
            l_graphicsFeature ↩ (Jgetf_IMAGE_ROTATION_ON_THE_FLY ⟨l_graphicsFeatureFactory⟩)
          }⍟(0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_IMAGE_ROTATION_ON_THE_FLY ⟨l_graphicsFeatureFactory⟩)⟩)) @
        }, {𝕤
          l_graphicsFeature ↩ (Jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS ⟨l_graphicsFeatureFactory⟩)
        }⟩ @
      }, {𝕤
        l_graphicsFeature ↩ (Jgetf_SPRITE_FULL_GRAPHICS ⟨l_graphicsFeatureFactory⟩)
      }⟩ @
    }, {𝕤
      l_graphicsFeature ↩ (Jgetf_IMAGE_TO_ARRAY_GRAPHICS ⟨l_graphicsFeatureFactory⟩)
    }⟩ @
    (Jm_getStringForFeature_1__hO__xGraphicsFeature ⟨this, l_graphicsFeature⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature ← {𝕊 ⟨this, p_graphicsFeature⟩:
  l_graphicsFeature ← 0
  l_stringBuffer ← 0
  l_graphicsFeatureFactory ← 0
  l_features ← 0
  jrval ← 0
  {𝕤
    l_graphicsFeature ↩ p_graphicsFeature
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_graphicsFeatureFactory ↩ (GraphicsFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_VECTOR_GRAPHICS ⟨l_graphicsFeatureFactory⟩)⟩)) ◶ ⟨{𝕤
      (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_IMAGE_GRAPHICS ⟨l_graphicsFeatureFactory⟩)⟩)) ◶ ⟨{𝕤
        (0 ≠ (Jm_isAnyThreed_0 ⟨(OpenGLFeatureUtil__s_getInstance_0 ⟨⟩)⟩)) ◶ ⟨{𝕤
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_086359b9411333b6"⟩)⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_OBJ_MODEL ⟨(CanvasStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        ((=´ ⟨l_graphicsFeature, (Jgetf_IMAGE_TO_ARRAY_GRAPHICS ⟨l_graphicsFeatureFactory⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_graphicsFeature, (Jgetf_IMAGE_ROTATION_ON_THE_FLY ⟨l_graphicsFeatureFactory⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
          (=´ ⟨l_graphicsFeature, (Jgetf_SPRITE_FULL_GRAPHICS ⟨l_graphicsFeatureFactory⟩)⟩) ◶ ⟨{𝕤
            (=´ ⟨l_graphicsFeature, (Jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS ⟨l_graphicsFeatureFactory⟩)⟩) ◶ ⟨{𝕤
              (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_865f494b34f43a6f"⟩)⟩)⟩)⟩)
              "jR" ! 0 = jexc
            }, {𝕤
              (Jm_append_1__hS ⟨l_stringBuffer, (GameGraphicsResourceUtil__uget_QUARTER ⟨this⟩)⟩)
              "jR" ! 0 = jexc
              (Jm_append_1__hS ⟨l_stringBuffer, (GameGraphicsResourceUtil__uget_SPRITE ⟨this⟩)⟩)
              "jR" ! 0 = jexc
            }⟩ @
          }, {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (GameGraphicsResourceUtil__uget_SPRITE ⟨this⟩)⟩)
            "jR" ! 0 = jexc
          }⟩ @
        }, {𝕤
        }⟩ @
      }⟩ @
    }, {𝕤
    }⟩ @
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameGraphicsResourceUtil__m_getName_0 ← {𝕊 ⟨this⟩:
  (GameGraphicsResourceUtil__uget_name ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c9c717a3dd236be1", ⟨95, 115, 112, 114, 105, 116, 101⟩⟩
Jr_deflit ⟨"jls_25e6e8b374ea5ffa", ⟨95, 113, 117, 97, 114, 116, 101, 114⟩⟩
Jr_deflit ⟨"jls_865f494b34f43a6f", ⟨78, 111, 110, 101, 47, 85, 110, 107, 110, 111, 119, 110, 32, 83, 117, 98, 32, 73, 109, 97, 103, 101, 32, 82, 101, 115, 111, 117, 114, 99, 101, 32, 84, 121, 112, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100⟩⟩
Jr_deflit ⟨"jls_086359b9411333b6", ⟨78, 111, 110, 101, 47, 85, 110, 107, 110, 111, 119, 110, 32, 77, 97, 105, 110, 32, 73, 109, 97, 103, 101, 32, 82, 101, 115, 111, 117, 114, 99, 101, 32, 84, 121, 112, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100⟩⟩

