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
# jclass RandomTranslation extends Object
randomTranslation__sinit ← 0
RandomTranslation__clinit ← {𝕊 ⟨⟩:
  (randomTranslation__sinit ≠ 0) ◶ ⟨{𝕤
    randomTranslation__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RandomTranslation__initFields ← {𝕊 ⟨this⟩:
  0
}
RandomTranslation__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RandomTranslation__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RandomTranslation__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RandomTranslation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RandomTranslation, jsize_RandomTranslation⟩)
    (RandomTranslation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RandomTranslation__s_getInstance_2__pOI ← {𝕊 ⟨p_vector, p_howMuch⟩:
  l_vector ← 0
  l_howMuch ← 0
  l_myRandomFactory ← 0
  l_x ← 0
  l_y ← 0
  l_graphicsPipe ← 0
  jrval ← 0
  {𝕤
    (RandomTranslation__clinit ⟨⟩)
    l_vector ↩ p_vector
    l_howMuch ↩ p_howMuch
    l_myRandomFactory ↩ (MyRandomFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_x ↩ (Ji ⟨(0 - (Jm_getNextInt_1__hI ⟨l_myRandomFactory, l_howMuch⟩))⟩)
    "jR" ! 0 = jexc
    l_y ↩ (Jm_getNextInt_1__hI ⟨l_myRandomFactory, l_howMuch⟩)
    "jR" ! 0 = jexc
    l_graphicsPipe ↩ (BasicGraphicsPipeline__new_1 ⟨l_vector⟩)
    "jR" ! 0 = jexc
    (Jm_createMatrix_0 ⟨l_graphicsPipe⟩)
    "jR" ! 0 = jexc
    (Jm_translate_2__hII ⟨l_graphicsPipe, l_x, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_getMatrix_0 ⟨l_graphicsPipe⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

