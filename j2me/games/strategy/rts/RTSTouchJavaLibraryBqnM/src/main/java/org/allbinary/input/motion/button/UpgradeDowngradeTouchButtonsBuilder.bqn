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
# jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
# jfield UpgradeDowngradeTouchButtonsBuilder logUtil
upgradeDowngradeTouchButtonsBuilder__sinit ← 0
UpgradeDowngradeTouchButtonsBuilder__clinit ← {𝕊 ⟨⟩:
  (upgradeDowngradeTouchButtonsBuilder__sinit ≠ 0) ◶ ⟨{𝕤
    upgradeDowngradeTouchButtonsBuilder__sinit ↩ 1
    (BaseTouchInput__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UpgradeDowngradeTouchButtonsBuilder__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UpgradeDowngradeTouchButtonsBuilder__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpgradeDowngradeTouchButtonsBuilder__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseTouchInput__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UpgradeDowngradeTouchButtonsBuilder__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpgradeDowngradeTouchButtonsBuilder__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UpgradeDowngradeTouchButtonsBuilder__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UpgradeDowngradeTouchButtonsBuilder, jsize_UpgradeDowngradeTouchButtonsBuilder⟩)
    (UpgradeDowngradeTouchButtonsBuilder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpgradeDowngradeTouchButtonsBuilder__m_getList_0 ← {𝕊 ⟨this⟩:
  l_list ← 0
  l_touchButtonLocationHelper ← 0
  l_cellPositionFactory ← 0
  l_basicTouchButtonCellPositionFactory ← 0
  l_commonButtons ← 0
  l_UP ← 0
  l_DOWN ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩)⟩)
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
          l_cellPositionFactory ↩ (CellPositionFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_basicTouchButtonCellPositionFactory ↩ (BasicTouchButtonCellPositionFactory__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_commonButtons ↩ (CommonButtons__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_UP ↩ (TouchButton__s_createButton_6__hUUUUII ⟨(Jgetf_SPECIAL_BUTTON_TWO ⟨(BasicTouchInputFactory__s_getInstance_0 ⟨⟩)⟩), (TouchButtonUpgradeResource__s_getInstance_0 ⟨⟩), (Jgetf_NORMAL_BUTTON ⟨l_commonButtons⟩), (Jgetf_SECOND_FROM_TOP_LEFT ⟨l_basicTouchButtonCellPositionFactory⟩), (Jm_getColumnsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩), (Jm_getRowsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_DOWN ↩ (TouchButton__s_createButton_6__hUUUUII ⟨(Jgetf_SPECIAL_BUTTON_ONE ⟨(BasicTouchInputFactory__s_getInstance_0 ⟨⟩)⟩), (TouchButtonDowngradeResource__s_getInstance_0 ⟨⟩), (Jgetf_NORMAL_BUTTON ⟨l_commonButtons⟩), (Jgetf_SECOND_FROM_TOP_RIGHT ⟨l_basicTouchButtonCellPositionFactory⟩), (Jm_getColumnsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩), (Jm_getRowsRemainderHalf_0 ⟨l_touchButtonLocationHelper⟩)⟩)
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
          }⍟((≠´ ⟨(Jgetf_SECOND_FROM_TOP_LEFT ⟨l_basicTouchButtonCellPositionFactory⟩), (Jgetf_NONE ⟨l_cellPositionFactory⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (≠´ ⟨(Jgetf_SECOND_FROM_TOP_RIGHT ⟨l_basicTouchButtonCellPositionFactory⟩), (Jgetf_NONE ⟨l_cellPositionFactory⟩)⟩)}⟩ @) @
          jrval ↩ l_list
          "jR" ! 0
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

