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
# jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
# jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
featuredResourceRelativeRelationshipFactory__sinit ← 0
featuredResourceRelativeRelationshipFactory__sv_INSTANCE ← 0
FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE ← {𝕊 ⟨⟩:
  (FeaturedResourceRelativeRelationshipFactory__clinit ⟨⟩)
  featuredResourceRelativeRelationshipFactory__sv_INSTANCE
}
FeaturedResourceRelativeRelationshipFactory__sset_INSTANCE ← {𝕊 ⟨v⟩:
  (FeaturedResourceRelativeRelationshipFactory__clinit ⟨⟩)
  featuredResourceRelativeRelationshipFactory__sv_INSTANCE ↩ v
  v
}
FeaturedResourceRelativeRelationshipFactory__clinit ← {𝕊 ⟨⟩:
  (featuredResourceRelativeRelationshipFactory__sinit ≠ 0) ◶ ⟨{𝕤
    featuredResourceRelativeRelationshipFactory__sinit ↩ 1
    (FeaturedResourceFactory__clinit ⟨⟩)
    featuredResourceRelativeRelationshipFactory__sv_INSTANCE ↩ (FeaturedResourceRelativeRelationshipFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FeaturedResourceRelativeRelationshipFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil ⟨this, (BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FeaturedResourceRelativeRelationshipFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FeaturedResourceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FeaturedResourceRelativeRelationshipFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FeaturedResourceRelativeRelationshipFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FeaturedResourceRelativeRelationshipFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FeaturedResourceRelativeRelationshipFactory, jsize_FeaturedResourceRelativeRelationshipFactory⟩)
    (FeaturedResourceRelativeRelationshipFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FeaturedResourceRelativeRelationshipFactory__clinit ⟨⟩)
  (FeaturedResourceRelativeRelationshipFactory__sget_INSTANCE ⟨⟩)
}
FeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer ← {𝕊 ⟨this, p_resource, p_layer⟩:
  l_resource ← 0
  l_layer ← 0
  l_featureReleaseList ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69859 ← 0
  l_featureInterface ← 0
  l_list ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_layer ↩ p_layer
    l_featureReleaseList ↩ (Jm_getList_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(Jm_getList_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N69859 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69859)) @
    jfirst_N69859 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_featureInterface ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_featureReleaseList⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_list ↩ (Jm_getResourceRelativeRelationshipList_1__hS ⟨l_featureInterface, l_resource⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              jrval ↩ (Jm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer ⟨this, l_list, l_layer⟩)
              "jR" ! 0
            }⍟(≠´ ⟨l_list, (Jm_getImmutableInstance_0 ⟨(FeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil ⟨this⟩)⟩)⟩) @
          }⍟(0 ≠ (Jm_isFeature_0 ⟨l_featureInterface⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69859)) @
            jfirst_N69859 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_da5f35821bdf37e5"⟩)⟩)⟩), l_resource⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer ← {𝕊 ⟨this, p_list, p_layer⟩:
  l_list ← 0
  l_layer ← 0
  l_pointFactory ← 0
  l_newList ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70451 ← 0
  l_relativeRelationship ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_layer ↩ p_layer
    l_pointFactory ↩ (PointFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_newList ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70451 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70451)) @
    jfirst_N70451 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_relativeRelationship ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xRelativeLayerRelationship ⟨l_newList, (RelativeLayerRelationship__new_3 ⟨l_layer, (Jm_createXY_2__hII ⟨l_pointFactory, (Jm_getX_0 ⟨l_relativeRelationship⟩), (Jm_getY_0 ⟨l_relativeRelationship⟩)⟩), (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70451)) @
            jfirst_N70451 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_newList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_da5f35821bdf37e5", ⟨78, 111, 116, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 32, 102, 111, 114, 32, 99, 117, 114, 114, 101, 110, 116, 32, 102, 101, 97, 116, 117, 114, 101, 32, 115, 101, 108, 101, 99, 116, 105, 111, 110, 32, 111, 114, 32, 82, 101, 115, 111, 117, 114, 99, 101, 58, 32⟩⟩

