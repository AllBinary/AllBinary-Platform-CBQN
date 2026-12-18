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
# jclass KeyPressesAI extends BasicAI
# jfield KeyPressesAI on keys
keyPressesAI__sinit ← 0
KeyPressesAI__clinit ← {𝕊 ⟨⟩:
  (keyPressesAI__sinit ≠ 0) ◶ ⟨{𝕤
    keyPressesAI__sinit ↩ 1
    (BasicAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
KeyPressesAI__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (KeyPressesAI__uset_on ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyPressesAI__init_3 ← {𝕊 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  l_hashtable ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  l_objectArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71192 ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    (BasicAI__init_2 ⟨this, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (KeyPressesAI__initFields ⟨this⟩)
    (KeyPressesAI__uset_keys ⟨this, (Jr_newArray ⟨(Jm_size_0 ⟨l_hashtable⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_objectArray ↩ (Jm_getKeysAsArray_1__hO__xABHashtable ⟨(HashtableUtil__s_getInstance_0 ⟨⟩), l_hashtable⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_objectArray⟩)
    l_index ↩ 0
    jfirst_N71192 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71192)) @
    jfirst_N71192 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(KeyPressesAI__uget_keys ⟨this⟩), l_index, (Jm_get_1__hO__xAny ⟨l_hashtable, (Jr_aget ⟨l_objectArray, l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71192)) @
            jfirst_N71192 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyPressesAI__new_3 ← {𝕊 ⟨p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (KeyPressesAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_KeyPressesAI, jsize_KeyPressesAI⟩)
    (KeyPressesAI__init_3 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  l_index ← 0
  jfirst_N71475 ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    {𝕤
      l_index ↩ 0
      jfirst_N71475 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71475)) @
      jfirst_N71475 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(KeyPressesAI__uget_keys ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
            (BasicAI__m_processKeyAI_1__hI ⟨this, (Jm_intValue_0 ⟨(Jr_aget ⟨(KeyPressesAI__uget_keys ⟨this⟩), l_index⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N71475)) @
              jfirst_N71475 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(0 ≠ (KeyPressesAI__uget_on ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyPressesAI__m_toggle_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (0 ≠ (Jm_isOn_0 ⟨this⟩)) ◶ ⟨{𝕤
      (Jm_setOn_1__hZ ⟨this, 1⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setOn_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyPressesAI__m_disable_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setOn_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyPressesAI__m_enable_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setOn_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyPressesAI__m_setOn_1__pZ ← {𝕊 ⟨this, p_on⟩:
  l_on ← 0
  l_on ↩ p_on
  (KeyPressesAI__uset_on ⟨this, l_on⟩)
  0
}
KeyPressesAI__m_isOn_0 ← {𝕊 ⟨this⟩:
  (KeyPressesAI__uget_on ⟨this⟩)
}

