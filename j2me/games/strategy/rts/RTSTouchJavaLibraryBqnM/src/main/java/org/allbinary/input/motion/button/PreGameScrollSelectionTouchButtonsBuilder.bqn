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
# jclass PreGameScrollSelectionTouchButtonsBuilder extends BaseTouchInput
# jfield PreGameScrollSelectionTouchButtonsBuilder logUtil
preGameScrollSelectionTouchButtonsBuilder__sinit ← 0
PreGameScrollSelectionTouchButtonsBuilder__clinit ← {𝕊 ⟨⟩:
  (preGameScrollSelectionTouchButtonsBuilder__sinit ≠ 0) ◶ ⟨{𝕤
    preGameScrollSelectionTouchButtonsBuilder__sinit ↩ 1
    (BaseTouchInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PreGameScrollSelectionTouchButtonsBuilder__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PreGameScrollSelectionTouchButtonsBuilder__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreGameScrollSelectionTouchButtonsBuilder__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseTouchInput__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PreGameScrollSelectionTouchButtonsBuilder__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreGameScrollSelectionTouchButtonsBuilder__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PreGameScrollSelectionTouchButtonsBuilder__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PreGameScrollSelectionTouchButtonsBuilder, jsize_PreGameScrollSelectionTouchButtonsBuilder⟩)
    (PreGameScrollSelectionTouchButtonsBuilder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreGameScrollSelectionTouchButtonsBuilder__m_getList_0 ← {𝕊 ⟨this⟩:
  l_list ← 0
  l_touchButtonLocationHelper ← 0
  l_commonButtons ← 0
  l_basicTouchButtonCellPositionFactory ← 0
  l_LEFT ← 0
  l_RIGHT ← 0
  l_START ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET_LIST ⟨(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_touchButtonLocationHelper ↩ (TouchButtonLocationHelper__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_commonButtons ↩ (CommonButtons__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_basicTouchButtonCellPositionFactory ↩ (BasicTouchButtonCellPositionFactory__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_LEFT ↩ (TouchButton__s_createButton_6__hUUUUII ⟨(Jgetf_LEFT ⟨(BasicTouchInputFactory__s_getInstance_0 ⟨⟩)⟩), (TouchButtonStrafeLeftResource__s_getInstance_0 ⟨⟩), (Jgetf_NORMAL_BUTTON ⟨l_commonButtons⟩), (Jgetf_TOP_LEFT ⟨l_basicTouchButtonCellPositionFactory⟩), (Jm_getColumnsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩), (Jm_getRowsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_RIGHT ↩ (TouchButton__s_createButton_6__hUUUUII ⟨(Jgetf_RIGHT ⟨(BasicTouchInputFactory__s_getInstance_0 ⟨⟩)⟩), (TouchButtonStrafeRightResource__s_getInstance_0 ⟨⟩), (Jgetf_NORMAL_BUTTON ⟨l_commonButtons⟩), (Jgetf_TOP_RIGHT ⟨l_basicTouchButtonCellPositionFactory⟩), (Jm_getColumnsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩), (Jm_getRowsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_START ↩ (TouchButton__s_createButton_6__hUUUUII ⟨(Jgetf_SPECIAL_BUTTON_FIVE ⟨(BasicTouchInputFactory__s_getInstance_0 ⟨⟩)⟩), (TouchButtonStartResource__s_getInstance_0 ⟨⟩), (Jgetf_NORMAL_BUTTON ⟨l_commonButtons⟩), (Jgetf_BOTTOM_RIGHT ⟨l_basicTouchButtonCellPositionFactory⟩), (Jm_getColumnsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩), (Jm_getRowsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xTouchButton ⟨l_list, l_LEFT⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xTouchButton ⟨l_list, l_RIGHT⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xTouchButton ⟨l_list, l_START⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_list
          "jR" ! 0
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET_LIST ⟨(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(PreGameScrollSelectionTouchButtonsBuilder__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET_LIST ⟨(PreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

