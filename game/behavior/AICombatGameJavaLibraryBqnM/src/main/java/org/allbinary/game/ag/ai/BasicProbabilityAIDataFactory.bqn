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
# jclass BasicProbabilityAIDataFactory extends Object
basicProbabilityAIDataFactory__sinit ← 0
BasicProbabilityAIDataFactory__clinit ← {𝕊 ⟨⟩:
  (basicProbabilityAIDataFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicProbabilityAIDataFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicProbabilityAIDataFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicProbabilityAIDataFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicProbabilityAIDataFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProbabilityAIDataFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicProbabilityAIDataFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicProbabilityAIDataFactory, jsize_BasicProbabilityAIDataFactory⟩)
    (BasicProbabilityAIDataFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicProbabilityAIDataFactory__m_getInstance_0 ← {𝕊 ⟨this⟩:
  l_likelyhoodIntegerArray ← 0
  l_smallIntegerSingletonFactory ← 0
  l_repeatLikelyhoodIntegerArray ← 0
  l_inputProbability ← 0
  jrval ← 0
  {𝕤
    l_likelyhoodIntegerArray ↩ (Jr_newArray2 ⟨(Ji ⟨((Canvas__sget_KEY_NUM9 ⟨⟩) + 1)⟩), 2⟩)
    "jR" ! 0 = jexc
    l_smallIntegerSingletonFactory ↩ (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨l_likelyhoodIntegerArray, (Canvas__sget_UP ⟨⟩)⟩), 0, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨l_likelyhoodIntegerArray, (Canvas__sget_UP ⟨⟩)⟩), 1, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 10⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨l_likelyhoodIntegerArray, (Canvas__sget_DOWN ⟨⟩)⟩), 0, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 10⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨l_likelyhoodIntegerArray, (Canvas__sget_DOWN ⟨⟩)⟩), 1, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 14⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨l_likelyhoodIntegerArray, (Canvas__sget_LEFT ⟨⟩)⟩), 0, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 14⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨l_likelyhoodIntegerArray, (Canvas__sget_LEFT ⟨⟩)⟩), 1, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 18⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨l_likelyhoodIntegerArray, (Canvas__sget_RIGHT ⟨⟩)⟩), 0, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 18⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨l_likelyhoodIntegerArray, (Canvas__sget_RIGHT ⟨⟩)⟩), 1, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 22⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨l_likelyhoodIntegerArray, (Canvas__sget_KEY_NUM7 ⟨⟩)⟩), 0, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 22⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨l_likelyhoodIntegerArray, (Canvas__sget_KEY_NUM7 ⟨⟩)⟩), 1, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 26⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨l_likelyhoodIntegerArray, (Canvas__sget_KEY_NUM9 ⟨⟩)⟩), 0, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 26⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨l_likelyhoodIntegerArray, (Canvas__sget_KEY_NUM9 ⟨⟩)⟩), 1, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 30⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨l_likelyhoodIntegerArray, (Canvas__sget_KEY_NUM1 ⟨⟩)⟩), 0, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 30⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(Jr_aget ⟨l_likelyhoodIntegerArray, (Canvas__sget_KEY_NUM1 ⟨⟩)⟩), 1, (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 40⟩)⟩)
    "jR" ! 0 = jexc
    l_repeatLikelyhoodIntegerArray ↩ (Jr_newArray ⟨(Ji ⟨((Canvas__sget_KEY_NUM9 ⟨⟩) + 1)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_repeatLikelyhoodIntegerArray, (Canvas__sget_UP ⟨⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_repeatLikelyhoodIntegerArray, (Canvas__sget_DOWN ⟨⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_repeatLikelyhoodIntegerArray, (Canvas__sget_LEFT ⟨⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_repeatLikelyhoodIntegerArray, (Canvas__sget_RIGHT ⟨⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_repeatLikelyhoodIntegerArray, (Canvas__sget_KEY_NUM7 ⟨⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_repeatLikelyhoodIntegerArray, (Canvas__sget_KEY_NUM9 ⟨⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_repeatLikelyhoodIntegerArray, (Canvas__sget_KEY_NUM1 ⟨⟩), (Jm_getAt_1__hI ⟨l_smallIntegerSingletonFactory, 10⟩)⟩)
    "jR" ! 0 = jexc
    l_inputProbability ↩ (InputProbability__new_4 ⟨l_likelyhoodIntegerArray, l_repeatLikelyhoodIntegerArray, 42, (NoTimeDelayHelper__sget_SINGLETON ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toHashtable_0 ⟨l_inputProbability⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

