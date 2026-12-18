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
# jpackage org.allbinary.game.input.event
# jclass GameKeyEventFactory extends Object
# jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
gameKeyEventFactory__sinit ← 0
gameKeyEventFactory__sv_instance ← 0
GameKeyEventFactory__sget_instance ← {𝕊 ⟨⟩:
  (GameKeyEventFactory__clinit ⟨⟩)
  gameKeyEventFactory__sv_instance
}
GameKeyEventFactory__sset_instance ← {𝕊 ⟨v⟩:
  (GameKeyEventFactory__clinit ⟨⟩)
  gameKeyEventFactory__sv_instance ↩ v
  v
}
GameKeyEventFactory__clinit ← {𝕊 ⟨⟩:
  (gameKeyEventFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameKeyEventFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameKeyEventFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameKeyEventFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyEventFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID ⟨this, 2⟩)
    "jR" ! 0 = jexc
    (GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID ⟨this, 3⟩)
    "jR" ! 0 = jexc
    (GameKeyEventFactory__uset_MAX_SOURCES ⟨this, 4⟩)
    "jR" ! 0 = jexc
    (GameKeyEventFactory__uset_ARRAY ⟨this, (Jr_newArray2 ⟨(GameKeyEventFactory__uget_MAX_SOURCES ⟨this⟩), (Jgetf_MAX ⟨(InputFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyEventFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (GameKeyEventFactory__clinit ⟨⟩)
    {𝕤
      (GameKeyEventFactory__sset_instance ⟨(GameKeyEventFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(GameKeyEventFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (GameKeyEventFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyEventFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameKeyEventFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyEventFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameKeyEventFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameKeyEventFactory, jsize_GameKeyEventFactory⟩)
    (GameKeyEventFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyEventFactory__m_init_0 ← {𝕊 ⟨this⟩:
  l_nullUtil ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N68434 ← 0
  l_index2 ← 0
  jfirst_N68442 ← 0
  jrval ← 0
  {𝕤
    l_nullUtil ↩ (NullUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jgetf_MAX ⟨(InputFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (GameKeyEventFactory__uget_MAX_SOURCES ⟨this⟩)
    jfirst_N68434 ↩ 1
    jfirst_N68434 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_index2 ↩ l_size
          jfirst_N68442 ↩ 1
          jfirst_N68442 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ ((l_index2 ↩ (Ji ⟨l_index2 - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
                (Jr_aset ⟨(Jr_aget ⟨(GameKeyEventFactory__uget_ARRAY ⟨this⟩), l_index⟩), l_index2, (GameKeyEvent__s_createEvent_3__hUII ⟨(Jgetf_NULL_OBJECT ⟨l_nullUtil⟩), l_index, l_index2⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  jfirst_N68442 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N68434 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int ← {𝕊 ⟨this, p_anyType, p_key⟩:
  l_anyType ← 0
  l_key ← 0
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_key ↩ p_key
    l_gameKeyEvent ↩ (Jr_aget ⟨(Jr_aget ⟨(GameKeyEventFactory__uget_ARRAY ⟨this⟩), (Jm_getSourceId_0 ⟨l_anyType⟩)⟩), l_key⟩)
    "jR" ! 0 = jexc
    l_gameKeyEvent
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input ← {𝕊 ⟨this, p_anyType, p_input⟩:
  l_anyType ← 0
  l_input ← 0
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_input ↩ p_input
    l_gameKeyEvent ↩ (Jr_aget ⟨(Jr_aget ⟨(GameKeyEventFactory__uget_ARRAY ⟨this⟩), (Jm_getSourceId_0 ⟨l_anyType⟩)⟩), (Jm_getId_0 ⟨l_input⟩)⟩)
    "jR" ! 0 = jexc
    l_gameKeyEvent
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

