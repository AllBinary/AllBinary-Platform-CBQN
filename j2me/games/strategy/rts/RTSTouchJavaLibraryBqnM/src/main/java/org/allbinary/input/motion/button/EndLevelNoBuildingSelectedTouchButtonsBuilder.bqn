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
# jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder
# jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil
endLevelNoBuildingSelectedTouchButtonsBuilder__sinit ← 0
EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit ← {𝕊 ⟨⟩:
  (endLevelNoBuildingSelectedTouchButtonsBuilder__sinit ≠ 0) ◶ ⟨{𝕤
    endLevelNoBuildingSelectedTouchButtonsBuilder__sinit ↩ 1
    (TouchButtonsListBuilder__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (EndLevelNoBuildingSelectedTouchButtonsBuilder__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonsListBuilder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EndLevelNoBuildingSelectedTouchButtonsBuilder__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EndLevelNoBuildingSelectedTouchButtonsBuilder__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EndLevelNoBuildingSelectedTouchButtonsBuilder__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder, jsize_EndLevelNoBuildingSelectedTouchButtonsBuilder⟩)
    (EndLevelNoBuildingSelectedTouchButtonsBuilder__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0 ← {𝕊 ⟨this⟩:
  l_list ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addAllList_1__hU ⟨l_list, (Jm_getList_0 ⟨(BasicTouchButtonsBuilder__new_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addAllList_1__hU ⟨l_list, (Jm_getList_0 ⟨(BuildingScrollTouchButtonsBuilder__new_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addList_1__hO__xBasicArrayList ⟨this, l_list⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_list
          "jR" ! 0
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩)⟩)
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
      (Jm_put_4__hSOSU ⟨(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(EndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Jm_getImmutableInstance_0 ⟨(BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

