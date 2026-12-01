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
# jclass BasicTouchButtonCellPositionFactory extends Object
# jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
basicTouchButtonCellPositionFactory__sinit ← 0
BasicTouchButtonCellPositionFactory__clinit ← {𝕊 ⟨⟩:
  (basicTouchButtonCellPositionFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicTouchButtonCellPositionFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicTouchButtonCellPositionFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicTouchButtonCellPositionFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchButtonCellPositionFactory__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTouchButtonCellPositionFactory__init_0 ← {𝕊 ⟨this⟩:
  l_touchButtonLocationHelper ← 0
  l_cellPositionFactory ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicTouchButtonCellPositionFactory__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(BasicTouchButtonCellPositionFactory__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(BasicTouchButtonCellPositionFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(BasicTouchButtonCellPositionFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_touchButtonLocationHelper ↩ (TouchButtonLocationHelper__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_cellPositionFactory ↩ (CellPositionFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_init_2__hII ⟨l_cellPositionFactory, (Jm_getTotalColumns_0 ⟨l_touchButtonLocationHelper⟩), (Jm_getTotalRows_0 ⟨l_touchButtonLocationHelper⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchButtonCellPositionFactory__uset_TOP_LEFT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, (Ji ⟨((Jm_getTotalColumns_0 ⟨l_touchButtonLocationHelper⟩) - 1)⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, 0, (Ji ⟨((Jm_getTotalRows_0 ⟨l_touchButtonLocationHelper⟩) - 1)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, (Ji ⟨((Jm_getTotalColumns_0 ⟨l_touchButtonLocationHelper⟩) - 1)⟩), (Ji ⟨((Jm_getTotalRows_0 ⟨l_touchButtonLocationHelper⟩) - 1)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, (Ji ⟨((Jm_getTotalColumns_0 ⟨l_touchButtonLocationHelper⟩) - 2)⟩), (Ji ⟨((Jm_getTotalRows_0 ⟨l_touchButtonLocationHelper⟩) - 1)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, (Ji ⟨((Jm_getTotalColumns_0 ⟨l_touchButtonLocationHelper⟩) - 1)⟩), (Ji ⟨((Jm_getTotalRows_0 ⟨l_touchButtonLocationHelper⟩) - 2)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, (Ji ⟨((Jm_getTotalColumns_0 ⟨l_touchButtonLocationHelper⟩) - 2)⟩), (Ji ⟨((Jm_getTotalRows_0 ⟨l_touchButtonLocationHelper⟩) - 2)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, 1, (Ji ⟨((Jm_getTotalRows_0 ⟨l_touchButtonLocationHelper⟩) - 1)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, 0, (Ji ⟨((Jm_getTotalRows_0 ⟨l_touchButtonLocationHelper⟩) - 2)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, 1, (Ji ⟨((Jm_getTotalRows_0 ⟨l_touchButtonLocationHelper⟩) - 2)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    ((Jm_getTotalRows_0 ⟨l_touchButtonLocationHelper⟩) > 2) ◶ ⟨{𝕤
      (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT ⟨this, (Jgetf_NONE ⟨l_cellPositionFactory⟩)⟩)
      (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT ⟨this, (Jgetf_NONE ⟨l_cellPositionFactory⟩)⟩)
    }, {𝕤
      (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, 0, 1⟩)⟩)
      "jR" ! 0 = jexc
      (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, (Ji ⟨((Jm_getTotalColumns_0 ⟨l_touchButtonLocationHelper⟩) - 1)⟩), 1⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    ((Jm_getTotalRows_0 ⟨l_touchButtonLocationHelper⟩) ≥ 4) ◶ ⟨{𝕤
      (BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT ⟨this, (Jgetf_NONE ⟨l_cellPositionFactory⟩)⟩)
      (BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT ⟨this, (Jgetf_NONE ⟨l_cellPositionFactory⟩)⟩)
      (BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT ⟨this, (Jgetf_NONE ⟨l_cellPositionFactory⟩)⟩)
    }, {𝕤
      (BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, (Ji ⟨((Jm_getTotalColumns_0 ⟨l_touchButtonLocationHelper⟩) - 1)⟩), (Ji ⟨((Jm_getTotalRows_0 ⟨l_touchButtonLocationHelper⟩) - 3)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, (Ji ⟨((Jm_getTotalColumns_0 ⟨l_touchButtonLocationHelper⟩) - 1)⟩), (Ji ⟨((Jm_getTotalRows_0 ⟨l_touchButtonLocationHelper⟩) - 4)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, 0, (Ji ⟨((Jm_getTotalRows_0 ⟨l_touchButtonLocationHelper⟩) - 3)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    ((Jm_getTotalColumns_0 ⟨l_touchButtonLocationHelper⟩) ≥ 4) ◶ ⟨{𝕤
      (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT ⟨this, (Jgetf_NONE ⟨l_cellPositionFactory⟩)⟩)
      (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT ⟨this, (Jgetf_NONE ⟨l_cellPositionFactory⟩)⟩)
      (BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT ⟨this, (Jgetf_NONE ⟨l_cellPositionFactory⟩)⟩)
      (BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT ⟨this, (Jgetf_NONE ⟨l_cellPositionFactory⟩)⟩)
      (BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT ⟨this, (Jgetf_NONE ⟨l_cellPositionFactory⟩)⟩)
      (BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT ⟨this, (Jgetf_NONE ⟨l_cellPositionFactory⟩)⟩)
    }, {𝕤
      (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, (Ji ⟨((Jm_getTotalColumns_0 ⟨l_touchButtonLocationHelper⟩) - 3)⟩), (Ji ⟨((Jm_getTotalRows_0 ⟨l_touchButtonLocationHelper⟩) - 2)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, (Ji ⟨((Jm_getTotalColumns_0 ⟨l_touchButtonLocationHelper⟩) - 4)⟩), (Ji ⟨((Jm_getTotalRows_0 ⟨l_touchButtonLocationHelper⟩) - 2)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, (Ji ⟨((Jm_getTotalColumns_0 ⟨l_touchButtonLocationHelper⟩) - 3)⟩), (Ji ⟨((Jm_getTotalRows_0 ⟨l_touchButtonLocationHelper⟩) - 1)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, (Ji ⟨((Jm_getTotalColumns_0 ⟨l_touchButtonLocationHelper⟩) - 4)⟩), (Ji ⟨((Jm_getTotalRows_0 ⟨l_touchButtonLocationHelper⟩) - 1)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, 1, 0⟩)⟩)
      "jR" ! 0 = jexc
      (BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT ⟨this, (Jm_getInstanceColRow_2__hII ⟨l_cellPositionFactory, (Ji ⟨((Jm_getTotalColumns_0 ⟨l_touchButtonLocationHelper⟩) - 2)⟩), 0⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTouchButtonCellPositionFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicTouchButtonCellPositionFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicTouchButtonCellPositionFactory, jsize_BasicTouchButtonCellPositionFactory⟩)
    (BasicTouchButtonCellPositionFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

