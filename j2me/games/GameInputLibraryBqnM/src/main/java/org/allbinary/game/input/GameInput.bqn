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
# jpackage org.allbinary.game.input
# jclass GameInput extends Object
# jfield GameInput lockObject logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
gameInput__sinit ← 0
GameInput__clinit ← {𝕊 ⟨⟩:
  (gameInput__sinit ≠ 0) ◶ ⟨{𝕤
    gameInput__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameInput__uset_lockObject ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameInput__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameInput__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInput__init_2 ← {𝕊 ⟨this, p_gameKeyEventList, p_removalGameKeyEventList⟩:
  l_gameKeyEventList ← 0
  l_removalGameKeyEventList ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEventList ↩ p_gameKeyEventList
    l_removalGameKeyEventList ↩ p_removalGameKeyEventList
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameInput__initFields ⟨this⟩)
    (GameInput__uset_gameKeyEventList ⟨this, l_gameKeyEventList⟩)
    (GameInput__uset_removalGameKeyEventList ⟨this, l_removalGameKeyEventList⟩)
    (GameInput__uset_isRemoveDuplicateKeyPresses ⟨this, (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_REMOVE_DUPLICATE_KEY_PRESSES ⟨(InputFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInput__new_2 ← {𝕊 ⟨p_gameKeyEventList, p_removalGameKeyEventList⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInput, jsize_GameInput⟩)
    (GameInput__init_2 ⟨this, p_gameKeyEventList, p_removalGameKeyEventList⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInput__m_add_1__pO__xGameKeyEvent ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEvent ↩ p_gameKeyEvent
    ((0 ≠ (GameInput__uget_isRemoveDuplicateKeyPresses ⟨this⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_contains_1__hO__xGameKeyEvent ⟨(GameInput__uget_gameKeyEventList ⟨this⟩), l_gameKeyEvent⟩))}⟩ @) ◶ ⟨{𝕤
      (l_gameKeyEvent ≠ 0) ◶ ⟨{𝕤
        (Jm_putF_3__hSOS ⟨(GameInput__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ee8277e1d312862f"⟩)⟩), this, (Jgetf_ADD ⟨(GameInput__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_add_1__hO__xGameKeyEvent ⟨(GameInput__uget_gameKeyEventList ⟨this⟩), l_gameKeyEvent⟩)
        "jR" ! 0 = jexc
      }⟩ @
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInput__m_addForRemoval_1__pO__xGameKeyEvent ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEvent ↩ p_gameKeyEvent
    (Jm_add_1__hO__xGameKeyEvent ⟨(GameInput__uget_removalGameKeyEventList ⟨this⟩), l_gameKeyEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInput__m_isForRemoval_1__pO__xGameKeyEvent ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  l_gameKeyEvent ↩ p_gameKeyEvent
  (Jm_contains_1__hO__xGameKeyEvent ⟨(GameInput__uget_removalGameKeyEventList ⟨this⟩), l_gameKeyEvent⟩)
}
GameInput__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(GameInput__uget_gameKeyEventList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInput__m_removeNonAIInputGameKeyEvents_0 ← {𝕊 ⟨this⟩:
  l_list ← 0
  l_gameKeyEvent ← 0
  l_index ← 0
  jfirst_N68054 ← 0
  jrval ← 0
  {𝕤
    l_list ↩ (GameInput__uget_gameKeyEventList ⟨this⟩)
    l_gameKeyEvent ↩ 0
    l_index ↩ (Jm_size_0 ⟨l_list⟩)
    jfirst_N68054 ↩ 1
    jfirst_N68054 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_gameKeyEvent ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_removeAt_1__hI ⟨l_list, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_getSourceId_0 ⟨l_gameKeyEvent⟩) ≠ 1) @
            jfirst_N68054 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInput__m_update_0 ← {𝕊 ⟨this⟩:
  l_removeList ← 0
  l_list ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N68415 ← 0
  l_anyType ← 0
  l_index2 ← 0
  jfirst_N68478 ← 0
  jrval ← 0
  {𝕤
    l_removeList ↩ (GameInput__uget_removalGameKeyEventList ⟨this⟩)
    l_list ↩ (GameInput__uget_gameKeyEventList ⟨this⟩)
    l_size ↩ (Jm_size_0 ⟨l_removeList⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N68415 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68415)) @
    jfirst_N68415 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_anyType ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_removeList⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index2 ↩ (Jm_size_0 ⟨l_list⟩)
          jfirst_N68478 ↩ 1
          jfirst_N68478 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ ((l_index2 ↩ (Ji ⟨l_index2 - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
                {𝕤
                  (Jm_removeAt_1__hI ⟨l_list, l_index2⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(=´ ⟨(Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index2⟩), l_anyType⟩) @
                  jfirst_N68478 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68415)) @
            jfirst_N68415 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨l_removeList⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInput__m_getRemovalGameKeyEventList_0 ← {𝕊 ⟨this⟩:
  (GameInput__uget_removalGameKeyEventList ⟨this⟩)
}
GameInput__m_getGameKeyEventList_0 ← {𝕊 ⟨this⟩:
  (GameInput__uget_gameKeyEventList ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ee8277e1d312862f", ⟨68, 97, 110, 103, 101, 114, 32, 80, 97, 115, 115, 101, 100, 32, 78, 117, 108, 108, 32, 71, 97, 109, 101, 75, 101, 121, 69, 118, 101, 110, 116⟩⟩

