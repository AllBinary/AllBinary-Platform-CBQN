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
# jpackage org.allbinary.input.motion.button
# jclass BasicTouchButtonsBuilder extends BaseTouchInput
# jfield BasicTouchButtonsBuilder logUtil
basicTouchButtonsBuilder__sinit ← 0
BasicTouchButtonsBuilder__clinit ← {𝕊 ⟨⟩:
  (basicTouchButtonsBuilder__sinit ≠ 0) ◶ ⟨{𝕤
    basicTouchButtonsBuilder__sinit ↩ 1
    (BaseTouchInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicTouchButtonsBuilder__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicTouchButtonsBuilder__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTouchButtonsBuilder__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseTouchInput__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicTouchButtonsBuilder__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTouchButtonsBuilder__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicTouchButtonsBuilder__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder⟩)
    (BasicTouchButtonsBuilder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTouchButtonsBuilder__m_getList_0 ← {𝕊 ⟨this⟩:
  l_list ← 0
  l_commonButtons ← 0
  l_touchButtonLocationHelper ← 0
  l_basicTouchButtonCellPositionFactory ← 0
  l_UP ← 0
  l_DOWN ← 0
  l_LEFT ← 0
  l_RIGHT ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(BasicTouchButtonsBuilder__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BasicTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(BasicTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_commonButtons ↩ (CommonButtons__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_touchButtonLocationHelper ↩ (TouchButtonLocationHelper__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_basicTouchButtonCellPositionFactory ↩ (BasicTouchButtonCellPositionFactory__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_UP ↩ (TouchButton__s_createButton_6__hUUUUII ⟨(Jgetf_UP ⟨(BasicTouchInputFactory__s_getInstance_0 ⟨⟩)⟩), (TouchButtonUpResource__s_getInstance_0 ⟨⟩), (Jgetf_NORMAL_BUTTON ⟨l_commonButtons⟩), (Jgetf_SECOND_FROM_BOTTOM_LEFT ⟨l_basicTouchButtonCellPositionFactory⟩), (Jm_getColumnsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩), (Jm_getRowsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_DOWN ↩ (TouchButton__s_createButton_6__hUUUUII ⟨(Jgetf_DOWN ⟨(BasicTouchInputFactory__s_getInstance_0 ⟨⟩)⟩), (TouchButtonDownResource__s_getInstance_0 ⟨⟩), (Jgetf_NORMAL_BUTTON ⟨l_commonButtons⟩), (Jgetf_BOTTOM_LEFT ⟨l_basicTouchButtonCellPositionFactory⟩), (Jm_getColumnsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩), (Jm_getRowsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_LEFT ↩ (TouchButton__s_createButton_6__hUUUUII ⟨(Jgetf_SPECIAL_BUTTON_FOUR ⟨(BasicTouchInputFactory__s_getInstance_0 ⟨⟩)⟩), (TouchButtonTurnLeftResource__s_getInstance_0 ⟨⟩), (Jgetf_NORMAL_BUTTON ⟨l_commonButtons⟩), (Jgetf_BOTTOM_SECOND_FROM_RIGHT ⟨l_basicTouchButtonCellPositionFactory⟩), (Jm_getColumnsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩), (Jm_getRowsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_RIGHT ↩ (TouchButton__s_createButton_6__hUUUUII ⟨(Jgetf_SPECIAL_BUTTON_THREE ⟨(BasicTouchInputFactory__s_getInstance_0 ⟨⟩)⟩), (TouchButtonTurnRightResource__s_getInstance_0 ⟨⟩), (Jgetf_NORMAL_BUTTON ⟨l_commonButtons⟩), (Jgetf_BOTTOM_RIGHT ⟨l_basicTouchButtonCellPositionFactory⟩), (Jm_getColumnsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩), (Jm_getRowsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xTouchButton ⟨l_list, l_UP⟩)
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
          (Jm_add_1__hO__xTouchButton ⟨l_list, l_DOWN⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_list
          "jR" ! 0
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(BasicTouchButtonsBuilder__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BasicTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(BasicTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨(BasicTouchButtonsBuilder__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasicTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET_LIST ⟨(BasicTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

