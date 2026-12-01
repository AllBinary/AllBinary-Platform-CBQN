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
# jpackage org.allbinary.game.ag.ai
# jclass InputProbability extends Object
# jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
inputProbability__sinit ← 0
inputProbability__sv_INPUT_PROBABILITY ← 0
InputProbability__sget_INPUT_PROBABILITY ← {𝕊 ⟨⟩:
  (InputProbability__clinit ⟨⟩)
  inputProbability__sv_INPUT_PROBABILITY
}
InputProbability__sset_INPUT_PROBABILITY ← {𝕊 ⟨v⟩:
  (InputProbability__clinit ⟨⟩)
  inputProbability__sv_INPUT_PROBABILITY ↩ v
  v
}
InputProbability__clinit ← {𝕊 ⟨⟩:
  (inputProbability__sinit ≠ 0) ◶ ⟨{𝕤
    inputProbability__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inputProbability__sv_INPUT_PROBABILITY ↩ (Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), 0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputProbability__initFields ← {𝕊 ⟨this⟩:
  0
}
InputProbability__init_4 ← {𝕊 ⟨this, p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper⟩:
  l_likelyhoodIntegerArray ← 0
  l_repeatLikelyhoodIntegerArray ← 0
  l_max ← 0
  l_timeDelayHelper ← 0
  jrval ← 0
  {𝕤
    l_likelyhoodIntegerArray ↩ p_likelyhoodIntegerArray
    l_repeatLikelyhoodIntegerArray ↩ p_repeatLikelyhoodIntegerArray
    l_max ↩ p_max
    l_timeDelayHelper ↩ p_timeDelayHelper
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputProbability__initFields ⟨this⟩)
    (InputProbability__uset_likelyhoodIntegerArray ⟨this, l_likelyhoodIntegerArray⟩)
    (InputProbability__uset_repeatLikelyhoodIntegerArray ⟨this, l_repeatLikelyhoodIntegerArray⟩)
    (InputProbability__uset_max ⟨this, l_max⟩)
    (InputProbability__uset_timeDelayHelper ⟨this, l_timeDelayHelper⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputProbability__new_4 ← {𝕊 ⟨p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputProbability__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputProbability, jsize_InputProbability⟩)
    (InputProbability__init_4 ⟨this, p_likelyhoodIntegerArray, p_repeatLikelyhoodIntegerArray, p_max, p_timeDelayHelper⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputProbability__m_getLikelyhoodIntegerArray_0 ← {𝕊 ⟨this⟩:
  (InputProbability__uget_likelyhoodIntegerArray ⟨this⟩)
}
InputProbability__m_getRepeatLikelyhoodIntegerArray_0 ← {𝕊 ⟨this⟩:
  (InputProbability__uget_repeatLikelyhoodIntegerArray ⟨this⟩)
}
InputProbability__m_getMax_0 ← {𝕊 ⟨this⟩:
  (InputProbability__uget_max ⟨this⟩)
}
InputProbability__m_getTimeDelayHelper_0 ← {𝕊 ⟨this⟩:
  (InputProbability__uget_timeDelayHelper ⟨this⟩)
}
InputProbability__m_toHashtable_0 ← {𝕊 ⟨this⟩:
  l_hashtable ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hOO ⟨l_hashtable, (InputProbability__sget_INPUT_PROBABILITY ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    l_hashtable
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

