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
# jclass MultiKeyPressesAI extends KeyPressesAI
# jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
multiKeyPressesAI__sinit ← 0
MultiKeyPressesAI__clinit ← {𝕊 ⟨⟩:
  (multiKeyPressesAI__sinit ≠ 0) ◶ ⟨{𝕤
    multiKeyPressesAI__sinit ↩ 1
    (KeyPressesAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MultiKeyPressesAI__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MultiKeyPressesAI__uset_toggleTimeHelper ⟨this, (TimeDelayHelper__new_1 ⟨600⟩)⟩)
    "jR" ! 0 = jexc
    (MultiKeyPressesAI__uset_gameTickTimeDelayHelper ⟨this, (GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiKeyPressesAI__init_3 ← {𝕊 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  l_hashtable ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (KeyPressesAI__init_3 ⟨this, l_hashtable, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (MultiKeyPressesAI__initFields ⟨this⟩)
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiKeyPressesAI__new_3 ← {𝕊 ⟨p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MultiKeyPressesAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI⟩)
    (MultiKeyPressesAI__init_3 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_allBinaryLayerManager ↩ p_allBinaryLayerManager
  0
}
MultiKeyPressesAI__m_update_0 ← {𝕊 ⟨this⟩:
  l_gameInput ← 0
  l_keys ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71843 ← 0
  l_key ← 0
  jfirst_N71622 ← 0
  jrval ← 0
  {𝕤
    l_gameInput ↩ (Jm_getGameInput_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_keys ↩ (MultiKeyPressesAI__uget_keys ⟨this⟩)
    l_size ↩ (Jr_alen ⟨l_keys⟩)
    (0 ≠ (Jm_isOn_0 ⟨this⟩)) ◶ ⟨{𝕤
      l_index ↩ 0
      jfirst_N71622 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71622)) @
      jfirst_N71622 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_key ↩ (Jm_intValue_0 ⟨(Jr_aget ⟨l_keys, l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_addForRemoval_1__hU ⟨l_gameInput, (Jm_getInstanceForKey_2__hOI ⟨(MultiKeyPressesAI__uget_gameKeyEventFactory ⟨this⟩), this, l_key⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_key ≠ (- 1)) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N71622)) @
              jfirst_N71622 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }, {𝕤
      l_index ↩ 0
      jfirst_N71843 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71843)) @
      jfirst_N71843 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_key ↩ (Jm_intValue_0 ⟨(Jr_aget ⟨l_keys, l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_add_1__hU ⟨l_gameInput, (Jm_getInstanceForKey_2__hOI ⟨(MultiKeyPressesAI__uget_gameKeyEventFactory ⟨this⟩), this, l_key⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_key ≠ (- 1)) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N71843)) @
              jfirst_N71843 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiKeyPressesAI__m_toggle_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (KeyPressesAI__m_toggle_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_update_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isTime_1__hL ⟨(MultiKeyPressesAI__uget_toggleTimeHelper ⟨this⟩), (Jgetf_startTime ⟨(MultiKeyPressesAI__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiKeyPressesAI__m_disable_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (KeyPressesAI__m_disable_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_update_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isTime_1__hL ⟨(MultiKeyPressesAI__uget_toggleTimeHelper ⟨this⟩), (Jgetf_startTime ⟨(MultiKeyPressesAI__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiKeyPressesAI__m_enable_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (KeyPressesAI__m_enable_0 ⟨this⟩)
      "jR" ! 0 = jexc
      (Jm_update_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isTime_1__hL ⟨(MultiKeyPressesAI__uget_toggleTimeHelper ⟨this⟩), (Jgetf_startTime ⟨(MultiKeyPressesAI__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

