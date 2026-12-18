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
# jpackage org.allbinary.animation
# jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
featuredAnimationInterfaceFactoryInterfaceFactory__sinit ← 0
featuredAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE ← 0
FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE ← {𝕊 ⟨⟩:
  (FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit ⟨⟩)
  featuredAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE
}
FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE ← {𝕊 ⟨v⟩:
  (FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit ⟨⟩)
  featuredAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE ↩ v
  v
}
FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (featuredAnimationInterfaceFactoryInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    featuredAnimationInterfaceFactoryInterfaceFactory__sinit ↩ 1
    (FeaturedResourceFactory__clinit ⟨⟩)
    featuredAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE ↩ (FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FeaturedResourceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory⟩)
    (FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit ⟨⟩)
  (FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE ⟨⟩)
}
FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  l_resource ↩ p_resource
  (Jm_getRectangleXY_3__hSII ⟨this, l_resource, 0, 0⟩)
}
FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII ← {𝕊 ⟨this, p_resource, p_x, p_y⟩:
  l_resource ← 0
  l_x ← 0
  l_y ← 0
  l_pointFactory ← 0
  l_list ← 0
  l_scale ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69194 ← 0
  l_featureInterface ← 0
  l_rectangle ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_x ↩ p_x
    l_y ↩ p_y
    l_pointFactory ↩ (PointFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_list ↩ (Jm_getList_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_scale ↩ (Jm_intValue_0 ⟨(Jm_getValue_0 ⟨(Jgetf_SCALE ⟨(GameConfigurationCentral__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(Jm_getList_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69194 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69194)) @
    jfirst_N69194 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_featureInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_rectangle ↩ (Jm_getRectangle_1__hS ⟨l_featureInterface, l_resource⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              jrval ↩ (Rectangle__new_3 ⟨(Jm_createXY_2__hII ⟨l_pointFactory, l_x, l_y⟩), (Jishr ⟨(Ji ⟨(Jr_imul ⟨(Jm_getWidth_0 ⟨l_rectangle⟩), l_scale⟩)⟩), 1⟩), (Jishr ⟨(Ji ⟨(Jr_imul ⟨(Jm_getHeight_0 ⟨l_rectangle⟩), l_scale⟩)⟩), 1⟩)⟩)
              "jR" ! 0
            }⍟(≠´ ⟨l_rectangle, (RectangleFactory__sget_SINGLETON ⟨⟩)⟩) @
          }⍟(0 ≠ (Jm_isFeature_0 ⟨l_featureInterface⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69194)) @
            jfirst_N69194 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8215c40b63a9be63"⟩)⟩)⟩), l_resource⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  l_resource ↩ p_resource
  (Jm_getBasicAnimationInterfaceFactoryInstance_1__hS ⟨this, l_resource⟩)
}
FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  l_resource ↩ p_resource
  (Jm_getBasicAnimationInterfaceFactoryInstance_1__hS ⟨this, l_resource⟩)
}
FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  l_list ← 0
  l_resourceTypeAvailableList ← 0
  l_size ← 0
  l_featureInterface ← 0
  l_animationInterfaceFactoryInterface ← 0
  l_index ← 0
  jfirst_N70186 ← 0
  l_NO_ANIMATION_AVAILABLE_FROM ← 0
  l_FOR_FACTORIES ← 0
  l_FOR_RESOURCE ← 0
  l_HAS_KEY ← 0
  l_RESOURCES_LABEL ← 0
  l_stringBuffer ← 0
  l_size2 ← 0
  jfirst_N71431 ← 0
  jfirst_N71672 ← 0
  jfirst_N70550 ← 0
  l_result ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_list ↩ (Jm_getList_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_resourceTypeAvailableList ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(Jm_getList_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_featureInterface ↩ 0
    l_animationInterfaceFactoryInterface ↩ 0
    l_index ↩ 0
    jfirst_N70186 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70186)) @
    jfirst_N70186 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_featureInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface ⟨l_resourceTypeAvailableList, l_featureInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_animationInterfaceFactoryInterface ↩ (Jm_getBasicAnimationInterfaceFactoryInstance_1__hS ⟨l_featureInterface, l_resource⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              jrval ↩ l_animationInterfaceFactoryInterface
              "jR" ! 0
            }⍟(≠´ ⟨l_animationInterfaceFactoryInterface, (NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY ⟨⟩)⟩) @
          }⍟(0 ≠ (Jm_isFeature_0 ⟨l_featureInterface⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70186)) @
            jfirst_N70186 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    ((Jm_size_0 ⟨l_resourceTypeAvailableList⟩) > 0) ◶ ⟨{𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N70550 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N70550)) @
      jfirst_N70550 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_featureInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_featureInterface⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N70550)) @
              jfirst_N70550 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      l_result ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
      "jR" ! 0 = jexc
      (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
      "jR" ! 0 = jexc
      (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c349902d88999355"⟩)⟩)⟩), l_resource⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7dfb4bb1c6ff70f2"⟩)⟩)⟩), l_result⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_NO_ANIMATION_AVAILABLE_FROM ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ab3e0d6712a3b14b"⟩)⟩)
      l_FOR_FACTORIES ↩ (Jr_str ⟨(Jr_lit ⟨"jls_95e7c45bdcb8a5db"⟩)⟩)
      l_FOR_RESOURCE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_0894972ffb621a1c"⟩)⟩)
      l_HAS_KEY ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c4ca70fb57ab5714"⟩)⟩)
      l_RESOURCES_LABEL ↩ (Jr_str ⟨(Jr_lit ⟨"jls_353f4abc1b5ca1ad"⟩)⟩)
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_NO_ANIMATION_AVAILABLE_FROM⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨l_resourceTypeAvailableList⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_FORWARD_SLASH ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, l_size⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_FOR_FACTORIES⟩)
      "jR" ! 0 = jexc
      l_size2 ↩ (Jm_size_0 ⟨l_resourceTypeAvailableList⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N71431 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71431)) @
      jfirst_N71431 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size2))) ◶ ⟨0, {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jm_get_1__hI ⟨l_resourceTypeAvailableList, l_index⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA_SEP ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N71431)) @
              jfirst_N71431 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_FOR_RESOURCE⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_resource⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N71672 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71672)) @
      jfirst_N71672 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_featureInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_featureInterface⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, l_HAS_KEY⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨(Jm_getHashtable_0 ⟨l_featureInterface⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, l_RESOURCES_LABEL⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_isFeature_0 ⟨l_featureInterface⟩)) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N71672)) @
              jfirst_N71672 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8215c40b63a9be63", ⟨78, 111, 32, 114, 101, 99, 116, 97, 110, 103, 108, 101, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 99, 117, 114, 114, 101, 110, 116, 32, 102, 101, 97, 116, 117, 114, 101, 32, 115, 101, 108, 101, 99, 116, 105, 111, 110, 32, 111, 114, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_ab3e0d6712a3b14b", ⟨78, 111, 32, 97, 110, 105, 109, 97, 116, 105, 111, 110, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 114, 111, 109, 58, 32⟩⟩
Jr_deflit ⟨"jls_95e7c45bdcb8a5db", ⟨32, 102, 97, 99, 116, 111, 114, 105, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_0894972ffb621a1c", ⟨32, 102, 111, 114, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_c4ca70fb57ab5714", ⟨32, 104, 97, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_353f4abc1b5ca1ad", ⟨32, 114, 101, 115, 111, 117, 114, 99, 101, 115, 32⟩⟩
Jr_deflit ⟨"jls_c349902d88999355", ⟨78, 111, 32, 102, 101, 97, 116, 117, 114, 101, 32, 114, 101, 115, 111, 117, 114, 99, 101, 32, 116, 121, 112, 101, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_7dfb4bb1c6ff70f2", ⟨32, 82, 101, 115, 111, 117, 114, 99, 101, 32, 70, 97, 99, 116, 111, 114, 105, 101, 115, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101, 58, 32⟩⟩

