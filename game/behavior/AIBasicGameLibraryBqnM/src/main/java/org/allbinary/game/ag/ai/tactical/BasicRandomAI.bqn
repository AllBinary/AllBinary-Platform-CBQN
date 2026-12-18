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
# jpackage org.allbinary.game.ag.ai.tactical
# jclass BasicRandomAI extends BasicAI
# jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
basicRandomAI__sinit ← 0
BasicRandomAI__clinit ← {𝕊 ⟨⟩:
  (basicRandomAI__sinit ≠ 0) ◶ ⟨{𝕤
    basicRandomAI__sinit ↩ 1
    (BasicAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicRandomAI__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicRandomAI__uset_i_random ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (BasicRandomAI__uset_keyArray ⟨this, (Jr_arrayOfL ⟨⟨(Canvas__sget_UP ⟨⟩), (Canvas__sget_DOWN ⟨⟩), (Canvas__sget_LEFT ⟨⟩), (Canvas__sget_RIGHT ⟨⟩), (Canvas__sget_KEY_NUM1 ⟨⟩), (Canvas__sget_KEY_NUM7 ⟨⟩), (Canvas__sget_KEY_NUM9 ⟨⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (BasicRandomAI__uset_myRandomFactory ⟨this, (MyRandomFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicRandomAI__init_4 ← {𝕊 ⟨this, p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor⟩:
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  l_inputProbability ← 0
  l_visitor ← 0
  jrval ← 0
  {𝕤
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    l_inputProbability ↩ p_inputProbability
    l_visitor ↩ p_visitor
    (BasicAI__init_2 ⟨this, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (BasicRandomAI__initFields ⟨this⟩)
    (BasicRandomAI__uset_inputProbability ⟨this, l_inputProbability⟩)
    (BasicRandomAI__uset_visitor ⟨this, l_visitor⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicRandomAI__new_4 ← {𝕊 ⟨p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicRandomAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicRandomAI, jsize_BasicRandomAI⟩)
    (BasicRandomAI__init_4 ⟨this, p_ownerLayerInterface, p_gameInput, p_inputProbability, p_visitor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_repeat ← 0
  l_repeatLikelyhoodIntegerArray ← 0
  l_likelyhoodIntegerArray ← 0
  l_size ← 0
  l_likelyhoodIntegerKeyArray ← 0
  l_index ← 0
  jfirst_N78309 ← 0
  l_key ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    {𝕤
      (BasicRandomAI__uset_i_random ⟨this, (Jm_getAbsoluteNextInt_1__hI ⟨(BasicRandomAI__uget_myRandomFactory ⟨this⟩), (Jm_getMax_0 ⟨(BasicRandomAI__uget_inputProbability ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_repeat ↩ 0
      l_repeatLikelyhoodIntegerArray ↩ (Jm_getRepeatLikelyhoodIntegerArray_0 ⟨(BasicRandomAI__uget_inputProbability ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_repeat ↩ 1
      }⍟((≠´ ⟨(Jm_getLastKey_0 ⟨this⟩), (- 1)⟩) ◶ ⟨0, {𝕤 ⋄ (≥´ ⟨(Jm_intValue_0 ⟨(Jr_aget ⟨l_repeatLikelyhoodIntegerArray, (Jm_getLastKey_0 ⟨this⟩)⟩)⟩), (BasicRandomAI__uget_i_random ⟨this⟩)⟩)}⟩ @) @
      {𝕤
        l_likelyhoodIntegerArray ↩ (Jm_getLikelyhoodIntegerArray_0 ⟨(BasicRandomAI__uget_inputProbability ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (BasicRandomAI__uset_i_random ⟨this, (Jm_getAbsoluteNextInt_1__hI ⟨(BasicRandomAI__uget_myRandomFactory ⟨this⟩), (Jm_getMax_0 ⟨(BasicRandomAI__uget_inputProbability ⟨this⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_size ↩ (Jr_alen ⟨(BasicRandomAI__uget_keyArray ⟨this⟩)⟩)
        l_likelyhoodIntegerKeyArray ↩ 0
        l_index ↩ 0
        jfirst_N78309 ↩ 1
        {𝕤
          l_index ↩ (Ji ⟨(l_index + 1)⟩)
        }⍟(¬ (0 ≠ jfirst_N78309)) @
        jfirst_N78309 ↩ 0
        {𝕤
          {𝕤
            (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
              l_key ↩ (Jr_aget ⟨(BasicRandomAI__uget_keyArray ⟨this⟩), l_index⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_likelyhoodIntegerKeyArray ↩ (Jr_aget ⟨l_likelyhoodIntegerArray, l_key⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                {𝕤
                  (Jm_setLastKey_1__hI ⟨this, l_key⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  "jB" ! 0
                }⍟((≥´ ⟨(BasicRandomAI__uget_i_random ⟨this⟩), (Jm_intValue_0 ⟨(Jr_aget ⟨l_likelyhoodIntegerKeyArray, 0⟩)⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(BasicRandomAI__uget_i_random ⟨this⟩), (Jm_intValue_0 ⟨(Jr_aget ⟨l_likelyhoodIntegerKeyArray, 1⟩)⟩)⟩)}⟩ @) @
              }⍟((≥´ ⟨(Jr_alen ⟨l_likelyhoodIntegerArray⟩), l_key⟩) ◶ ⟨0, {𝕤 ⋄ ((Jr_aget ⟨l_likelyhoodIntegerKeyArray, 0⟩) ≠ 0)}⟩ @) @
                {𝕤
                  l_index ↩ (Ji ⟨(l_index + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N78309)) @
                jfirst_N78309 ↩ 0
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jnot ⟨l_repeat⟩)) @
      (Jm_visit_1__hO ⟨(BasicRandomAI__uget_visitor ⟨this⟩), this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isTime_1__hL ⟨(Jm_getTimeDelayHelper_0 ⟨(BasicRandomAI__uget_inputProbability ⟨this⟩)⟩), (Jgetf_startTime ⟨(GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

