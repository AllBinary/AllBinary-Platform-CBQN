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
# jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
# jfield BasicNeededTouchButtonsBuilder logUtil
basicNeededTouchButtonsBuilder__sinit ← 0
BasicNeededTouchButtonsBuilder__clinit ← {𝕊 ⟨⟩:
  (basicNeededTouchButtonsBuilder__sinit ≠ 0) ◶ ⟨{𝕤
    basicNeededTouchButtonsBuilder__sinit ↩ 1
    (BaseTouchInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicNeededTouchButtonsBuilder__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicNeededTouchButtonsBuilder__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicNeededTouchButtonsBuilder__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseTouchInput__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicNeededTouchButtonsBuilder__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicNeededTouchButtonsBuilder__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicNeededTouchButtonsBuilder__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicNeededTouchButtonsBuilder, jsize_BasicNeededTouchButtonsBuilder⟩)
    (BasicNeededTouchButtonsBuilder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicNeededTouchButtonsBuilder__m_getList_0 ← {𝕊 ⟨this⟩:
  l_list ← 0
  l_touchButtonLocationHelper ← 0
  l_basicTouchButtonCellPositionFactory ← 0
  l_commonButtons ← 0
  l_animationInterface ← 0
  l_UP ← 0
  l_DOWN ← 0
  l_LEFT ← 0
  l_RIGHT ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(BasicNeededTouchButtonsBuilder__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BasicNeededTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(BasicNeededTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩)⟩)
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
          l_basicTouchButtonCellPositionFactory ↩ (BasicTouchButtonCellPositionFactory__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_commonButtons ↩ (CommonButtons__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_animationInterface ↩ (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_UP ↩ (TouchButton__new_7 ⟨(Jgetf_UP ⟨(BasicTouchInputFactory__s_getInstance_0 ⟨⟩)⟩), l_animationInterface, l_animationInterface, (Jgetf_NORMAL_BUTTON ⟨l_commonButtons⟩), (Jgetf_SECOND_FROM_BOTTOM_LEFT ⟨l_basicTouchButtonCellPositionFactory⟩), (Jm_getColumnsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩), (Jm_getRowsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_DOWN ↩ (TouchButton__new_7 ⟨(Jgetf_DOWN ⟨(BasicTouchInputFactory__s_getInstance_0 ⟨⟩)⟩), l_animationInterface, l_animationInterface, (Jgetf_NORMAL_BUTTON ⟨l_commonButtons⟩), (Jgetf_BOTTOM_LEFT ⟨l_basicTouchButtonCellPositionFactory⟩), (Jm_getColumnsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩), (Jm_getRowsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_LEFT ↩ (TouchButton__new_7 ⟨(Jgetf_LEFT ⟨(BasicTouchInputFactory__s_getInstance_0 ⟨⟩)⟩), l_animationInterface, l_animationInterface, (Jgetf_NORMAL_BUTTON ⟨l_commonButtons⟩), (Jgetf_BOTTOM_SECOND_FROM_RIGHT ⟨l_basicTouchButtonCellPositionFactory⟩), (Jm_getColumnsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩), (Jm_getRowsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_RIGHT ↩ (TouchButton__new_7 ⟨(Jgetf_RIGHT ⟨(BasicTouchInputFactory__s_getInstance_0 ⟨⟩)⟩), l_animationInterface, l_animationInterface, (Jgetf_NORMAL_BUTTON ⟨l_commonButtons⟩), (Jgetf_BOTTOM_RIGHT ⟨l_basicTouchButtonCellPositionFactory⟩), (Jm_getColumnsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩), (Jm_getRowsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xTouchButton ⟨l_list, l_UP⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xTouchButton ⟨l_list, l_DOWN⟩)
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
          jrval ↩ l_list
          "jR" ! 0
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(BasicNeededTouchButtonsBuilder__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BasicNeededTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(BasicNeededTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨(BasicNeededTouchButtonsBuilder__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasicNeededTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_GET_LIST ⟨(BasicNeededTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

