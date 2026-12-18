#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jclass TouchButtonsListBuilder extends BaseTouchInput
# jfield TouchButtonsListBuilder baseTouchInputList
touchButtonsListBuilder__sinit ← 0
TouchButtonsListBuilder__clinit ← {𝕊 ⟨⟩:
  (touchButtonsListBuilder__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonsListBuilder__sinit ↩ 1
    (BaseTouchInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonsListBuilder__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonsListBuilder__uset_baseTouchInputList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsListBuilder__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseTouchInput__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchButtonsListBuilder__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsListBuilder__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonsListBuilder__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder⟩)
    (TouchButtonsListBuilder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_size ← 0
  l_baseTouchInput ← 0
  l_index ← 0
  jfirst_N66811 ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_size ↩ (Jm_size_0 ⟨(TouchButtonsListBuilder__uget_baseTouchInputList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_baseTouchInput ↩ 0
    l_index ↩ 0
    jfirst_N66811 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66811)) @
    jfirst_N66811 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_baseTouchInput ↩ (Jm_get_1__hI ⟨(TouchButtonsListBuilder__uget_baseTouchInputList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addAllList_1__hU ⟨l_list, (Jm_getList_0 ⟨l_baseTouchInput⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66811)) @
            jfirst_N66811 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput ← {𝕊 ⟨this, p_baseTouchInput⟩:
  l_baseTouchInput ← 0
  jrval ← 0
  {𝕤
    l_baseTouchInput ↩ p_baseTouchInput
    (Jm_add_1__hO__xBaseTouchInput ⟨(TouchButtonsListBuilder__uget_baseTouchInputList ⟨this⟩), l_baseTouchInput⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

