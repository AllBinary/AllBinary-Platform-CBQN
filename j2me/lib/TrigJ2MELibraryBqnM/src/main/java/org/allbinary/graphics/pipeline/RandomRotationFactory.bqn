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
# jpackage org.allbinary.graphics.pipeline
# jclass RandomRotationFactory extends Object
# jfield RandomRotationFactory myRandomFactory angleFactory
randomRotationFactory__sinit ← 0
randomRotationFactory__sv_instance ← 0
RandomRotationFactory__sget_instance ← {𝕊 ⟨⟩:
  (RandomRotationFactory__clinit ⟨⟩)
  randomRotationFactory__sv_instance
}
RandomRotationFactory__sset_instance ← {𝕊 ⟨v⟩:
  (RandomRotationFactory__clinit ⟨⟩)
  randomRotationFactory__sv_instance ↩ v
  v
}
RandomRotationFactory__clinit ← {𝕊 ⟨⟩:
  (randomRotationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    randomRotationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    randomRotationFactory__sv_instance ↩ (RandomRotationFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RandomRotationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RandomRotationFactory__uset_myRandomFactory ⟨this, (MyRandomFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RandomRotationFactory__uset_angleFactory ⟨this, (AngleFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RandomRotationFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RandomRotationFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RandomRotationFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RandomRotationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RandomRotationFactory, jsize_RandomRotationFactory⟩)
    (RandomRotationFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RandomRotationFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RandomRotationFactory__clinit ⟨⟩)
  (RandomRotationFactory__sget_instance ⟨⟩)
}
RandomRotationFactory__m_getInstanceList_2__pOI__xBasicArrayList_int ← {𝕊 ⟨this, p_vector, p_howMuch⟩:
  l_vector ← 0
  l_howMuch ← 0
  l_graphicsPipe ← 0
  jrval ← 0
  {𝕤
    l_vector ↩ p_vector
    l_howMuch ↩ p_howMuch
    l_graphicsPipe ↩ (BasicGraphicsPipeline__new_1 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    (Jm_createMatrix_0 ⟨l_graphicsPipe⟩)
    "jR" ! 0 = jexc
    (Jm_rotateToAngle_1__hU ⟨l_graphicsPipe, (Jm_getAt_1__hI ⟨(RandomRotationFactory__uget_angleFactory ⟨this⟩), (Jm_getNextRandomAngle_1__hI ⟨this, l_howMuch⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getMatrix_0 ⟨l_graphicsPipe⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RandomRotationFactory__m_getNextRandomAngle_1__pI ← {𝕊 ⟨this, p_howMuch⟩:
  l_howMuch ← 0
  l_howMuch ↩ p_howMuch
  (Jm_getNextInt_1__hI ⟨(RandomRotationFactory__uget_myRandomFactory ⟨this⟩), (Ji ⟨(Jr_imul ⟨l_howMuch, 10⟩)⟩)⟩)
}

