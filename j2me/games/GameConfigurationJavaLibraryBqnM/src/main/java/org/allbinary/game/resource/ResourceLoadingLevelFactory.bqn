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
# jclass ResourceLoadingLevelFactory extends Object
# jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
resourceLoadingLevelFactory__sinit ← 0
resourceLoadingLevelFactory__sv_instance ← 0
ResourceLoadingLevelFactory__sget_instance ← {𝕊 ⟨⟩:
  (ResourceLoadingLevelFactory__clinit ⟨⟩)
  resourceLoadingLevelFactory__sv_instance
}
ResourceLoadingLevelFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ResourceLoadingLevelFactory__clinit ⟨⟩)
  resourceLoadingLevelFactory__sv_instance ↩ v
  v
}
ResourceLoadingLevelFactory__clinit ← {𝕊 ⟨⟩:
  (resourceLoadingLevelFactory__sinit ≠ 0) ◶ ⟨{𝕤
    resourceLoadingLevelFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    resourceLoadingLevelFactory__sv_instance ↩ (ResourceLoadingLevelFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ResourceLoadingLevelFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ResourceLoadingLevelFactory__uset_LOAD_EARLY ⟨this, (ResourceLoadingLevel__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ccbf4ec740fc4df8"⟩)⟩), (Integer__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ResourceLoadingLevelFactory__uset_LOAD_TOUCH ⟨this, (ResourceLoadingLevel__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ba970c1b06c7b7cc"⟩)⟩), (Ji ⟨((Integer__sget_MAX_VALUE ⟨⟩) - 1)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ResourceLoadingLevelFactory__uset_LOAD_GAME ⟨this, (ResourceLoadingLevel__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9581069e571f2eb1"⟩)⟩), (Ji ⟨((Integer__sget_MAX_VALUE ⟨⟩) - 2)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ResourceLoadingLevelFactory__uset_LEVEL ⟨this, (ResourceLoadingLevel__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4744d174badb9d9e"⟩)⟩), (Ji ⟨((Integer__sget_MAX_VALUE ⟨⟩) - 99)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ResourceLoadingLevelFactory__uset_MAX_LEVEL ⟨this, (ResourceLoadingLevel__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_87baa64b94ef3a10"⟩)⟩), (Ji ⟨((Integer__sget_MAX_VALUE ⟨⟩) - 100)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ResourceLoadingLevelFactory__uset_LOAD_ALL ⟨this, (ResourceLoadingLevel__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f79ae13fb6127ed6"⟩)⟩), (- 1)⟩)⟩)
    "jR" ! 0 = jexc
    (ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY ⟨this, (Jr_arrayOfL ⟨⟨(ResourceLoadingLevelFactory__uget_LOAD_ALL ⟨this⟩), (ResourceLoadingLevelFactory__uget_MAX_LEVEL ⟨this⟩), (ResourceLoadingLevelFactory__uget_LEVEL ⟨this⟩), (ResourceLoadingLevelFactory__uget_LOAD_GAME ⟨this⟩), (ResourceLoadingLevelFactory__uget_LOAD_TOUCH ⟨this⟩), (ResourceLoadingLevelFactory__uget_LOAD_EARLY ⟨this⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceLoadingLevelFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ResourceLoadingLevelFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceLoadingLevelFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ResourceLoadingLevelFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory⟩)
    (ResourceLoadingLevelFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResourceLoadingLevelFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ResourceLoadingLevelFactory__clinit ⟨⟩)
  (ResourceLoadingLevelFactory__sget_instance ⟨⟩)
}
ResourceLoadingLevelFactory__m_getLevelString_1__pI ← {𝕊 ⟨this, p_level⟩:
  l_level ← 0
  l_index ← 0
  jfirst_N66737 ← 0
  jrval ← 0
  {𝕤
    l_level ↩ p_level
    l_index ↩ 0
    jfirst_N66737 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66737)) @
    jfirst_N66737 ↩ 0
    {𝕤
      (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
        {𝕤
          jrval ↩ (Jm_getName_0 ⟨(Jr_aget ⟨(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY ⟨this⟩), l_index⟩)⟩)
          "jR" ! 0
        }⍟(=´ ⟨l_level, (Jm_getLevel_0 ⟨(Jr_aget ⟨(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY ⟨this⟩), l_index⟩)⟩)⟩) @
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N66737)) @
          jfirst_N66737 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    (Jr_strOfLong ⟨l_level⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ccbf4ec740fc4df8", ⟨76, 111, 97, 100, 32, 69, 97, 114, 108, 121⟩⟩
Jr_deflit ⟨"jls_ba970c1b06c7b7cc", ⟨76, 111, 97, 100, 32, 84, 111, 117, 99, 104⟩⟩
Jr_deflit ⟨"jls_9581069e571f2eb1", ⟨76, 111, 97, 100, 32, 71, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_4744d174badb9d9e", ⟨76, 101, 118, 101, 108⟩⟩
Jr_deflit ⟨"jls_87baa64b94ef3a10", ⟨77, 97, 120, 32, 76, 101, 118, 101, 108⟩⟩
Jr_deflit ⟨"jls_f79ae13fb6127ed6", ⟨76, 111, 97, 100, 32, 65, 108, 108⟩⟩

