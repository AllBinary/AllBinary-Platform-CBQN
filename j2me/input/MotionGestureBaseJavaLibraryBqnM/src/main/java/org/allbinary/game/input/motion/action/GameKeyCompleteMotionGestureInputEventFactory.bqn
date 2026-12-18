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
# jpackage org.allbinary.game.input.motion.action
# jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
# jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
gameKeyCompleteMotionGestureInputEventFactory__sinit ← 0
gameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON ← 0
GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON ← {𝕊 ⟨⟩:
  (GameKeyCompleteMotionGestureInputEventFactory__clinit ⟨⟩)
  gameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON
}
GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (GameKeyCompleteMotionGestureInputEventFactory__clinit ⟨⟩)
  gameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON ↩ v
  v
}
GameKeyCompleteMotionGestureInputEventFactory__clinit ← {𝕊 ⟨⟩:
  (gameKeyCompleteMotionGestureInputEventFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameKeyCompleteMotionGestureInputEventFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    gameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON ↩ (GameKeyCompleteMotionGestureInputEventFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameKeyCompleteMotionGestureInputEventFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyCompleteMotionGestureInputEventFactory__uset_eventList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyCompleteMotionGestureInputEventFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameKeyCompleteMotionGestureInputEventFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyCompleteMotionGestureInputEventFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEventFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory⟩)
    (GameKeyCompleteMotionGestureInputEventFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameKeyCompleteMotionGestureInputEventFactory__clinit ⟨⟩)
  (GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON ⟨⟩)
}
GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent ← {𝕊 ⟨this, p_gameKeyCompleteMotionGestureInputEvent⟩:
  l_gameKeyCompleteMotionGestureInputEvent ← 0
  jrval ← 0
  {𝕤
    l_gameKeyCompleteMotionGestureInputEvent ↩ p_gameKeyCompleteMotionGestureInputEvent
    (Jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent ⟨(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList ⟨this⟩), l_gameKeyCompleteMotionGestureInputEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N68532 ← 0
  l_gameKeyCompleteMotionGestureInputEvent ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_size_0 ⟨(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList ⟨this⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_98f37eb3e7d8f3f1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList ⟨this⟩)⟩) - 1)⟩)
    jfirst_N68532 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N68532)) @
    jfirst_N68532 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_gameKeyCompleteMotionGestureInputEvent ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_update_0 ⟨l_gameKeyCompleteMotionGestureInputEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N68532)) @
            jfirst_N68532 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_98f37eb3e7d8f3f1", ⟨117, 112, 100, 97, 116, 101, 65, 108, 108⟩⟩

