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
# jpackage org.allbinary.graphics.color
# jclass SmallBasicColorCacheFactory extends Object
# jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
smallBasicColorCacheFactory__sinit ← 0
smallBasicColorCacheFactory__sv_instance ← 0
SmallBasicColorCacheFactory__sget_instance ← {𝕊 ⟨⟩:
  (SmallBasicColorCacheFactory__clinit ⟨⟩)
  smallBasicColorCacheFactory__sv_instance
}
SmallBasicColorCacheFactory__sset_instance ← {𝕊 ⟨v⟩:
  (SmallBasicColorCacheFactory__clinit ⟨⟩)
  smallBasicColorCacheFactory__sv_instance ↩ v
  v
}
SmallBasicColorCacheFactory__clinit ← {𝕊 ⟨⟩:
  (smallBasicColorCacheFactory__sinit ≠ 0) ◶ ⟨{𝕤
    smallBasicColorCacheFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    smallBasicColorCacheFactory__sv_instance ↩ (SmallBasicColorCacheFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SmallBasicColorCacheFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SmallBasicColorCacheFactory__uset_SIZE ⟨this, 255⟩)
    "jR" ! 0 = jexc
    (SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR ⟨this, (Jr_newArray ⟨(SmallBasicColorCacheFactory__uget_SIZE ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY ⟨this, (Jr_newArray ⟨(SmallBasicColorCacheFactory__uget_SIZE ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SmallBasicColorCacheFactory__uset_colorIndex ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallBasicColorCacheFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SmallBasicColorCacheFactory__clinit ⟨⟩)
  (SmallBasicColorCacheFactory__sget_instance ⟨⟩)
}
SmallBasicColorCacheFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SmallBasicColorCacheFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallBasicColorCacheFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SmallBasicColorCacheFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory⟩)
    (SmallBasicColorCacheFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicDefaultColor⟩:
  l_basicDefaultColor ← 0
  jrval ← 0
  {𝕤
    l_basicDefaultColor ↩ p_basicDefaultColor
    (Jr_aset ⟨(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY ⟨this⟩), (SmallBasicColorCacheFactory__uget_colorIndex ⟨this⟩), l_basicDefaultColor⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR ⟨this⟩), (SmallBasicColorCacheFactory__uget_colorIndex ⟨this⟩), (Jm_intValue_0 ⟨l_basicDefaultColor⟩)⟩)
    "jR" ! 0 = jexc
    (SmallBasicColorCacheFactory__uset_colorIndex ⟨this, (Ji ⟨((SmallBasicColorCacheFactory__uget_colorIndex ⟨this⟩) + 1)⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI ← {𝕊 ⟨this, p_colorAsInt⟩:
  l_colorAsInt ← 0
  l_basicColor ← 0
  l_index ← 0
  jfirst_N66862 ← 0
  l_ALPHA_MASK ← 0
  jrval ← 0
  {𝕤
    l_colorAsInt ↩ p_colorAsInt
    l_basicColor ↩ 0
    l_index ↩ 0
    jfirst_N66862 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66862)) @
    jfirst_N66862 ↩ 0
    {𝕤
      (¬ (¬ (<´ ⟨l_index, (SmallBasicColorCacheFactory__uget_SIZE ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
        {𝕤
          jrval ↩ (Jr_aget ⟨(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY ⟨this⟩), l_index⟩)
          "jR" ! 0
        }⍟(=´ ⟨(Jr_aget ⟨(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR ⟨this⟩), l_index⟩), l_colorAsInt⟩) @
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N66862)) @
          jfirst_N66862 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    l_ALPHA_MASK ↩ (Ji ⟨4278190080⟩)
    l_basicColor ↩ (Jm_createInstanceAN_3__hIIS ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩), (Jr_and ⟨l_colorAsInt, l_ALPHA_MASK⟩), (Jr_and ⟨l_colorAsInt, 16777215⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    l_basicColor
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

