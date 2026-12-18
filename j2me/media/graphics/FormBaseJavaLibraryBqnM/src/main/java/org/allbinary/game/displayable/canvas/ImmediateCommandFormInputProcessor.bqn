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
# jpackage org.allbinary.game.displayable.canvas
# jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
# jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
immediateCommandFormInputProcessor__sinit ← 0
ImmediateCommandFormInputProcessor__clinit ← {𝕊 ⟨⟩:
  (immediateCommandFormInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    immediateCommandFormInputProcessor__sinit ↩ 1
    (CommandFormInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImmediateCommandFormInputProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImmediateCommandFormInputProcessor__uset_timeHelper ⟨this, (TimeDelayHelper__new_1 ⟨25⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImmediateCommandFormInputProcessor__init_4 ← {𝕊 ⟨this, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form⟩:
  l_gameKeyEventList ← 0
  l_playerInputId ← 0
  l_gameCommandCanvas ← 0
  l_form ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEventList ↩ p_gameKeyEventList
    l_playerInputId ↩ p_playerInputId
    l_gameCommandCanvas ↩ p_gameCommandCanvas
    l_form ↩ p_form
    (CommandFormInputProcessor__init_4 ⟨this, l_gameKeyEventList, l_playerInputId, l_gameCommandCanvas, l_form⟩)
    "jR" ! 0 = jexc
    (ImmediateCommandFormInputProcessor__initFields ⟨this⟩)
    (ImmediateCommandFormInputProcessor__uset_gameCommandCanvas ⟨this, l_gameCommandCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImmediateCommandFormInputProcessor__new_4 ← {𝕊 ⟨p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImmediateCommandFormInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor⟩)
    (ImmediateCommandFormInputProcessor__init_4 ⟨this, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEvent ↩ p_gameKeyEvent
    (CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent ⟨this, l_gameKeyEvent⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_processInputList_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_onChangeRepaint_1__hU ⟨(Jgetf_repaintBehavior ⟨(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas ⟨this⟩)⟩), (Jm_getCanvas_0 ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨(ImmediateCommandFormInputProcessor__uget_timeHelper ⟨this⟩)⟩)) @
          "jB" ! 0
            (CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent ⟨this, l_gameKeyEvent⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImmediateCommandFormInputProcessor__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImmediateCommandFormInputProcessor__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ON_PRESS_GAME_KEY ⟨(ImmediateCommandFormInputProcessor__uget_gameInputStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEvent ↩ p_gameKeyEvent
    (CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent ⟨this, l_gameKeyEvent⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_processInputList_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_onChangeRepaint_1__hU ⟨(Jgetf_repaintBehavior ⟨(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas ⟨this⟩)⟩), (Jm_getCanvas_0 ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨(ImmediateCommandFormInputProcessor__uget_timeHelper ⟨this⟩)⟩)) @
          "jB" ! 0
            (CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent ⟨this, l_gameKeyEvent⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImmediateCommandFormInputProcessor__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImmediateCommandFormInputProcessor__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ON_DOWN_GAME_KEY ⟨(ImmediateCommandFormInputProcessor__uget_gameInputStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEvent ↩ p_gameKeyEvent
    (CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent ⟨this, l_gameKeyEvent⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_processInputList_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_onChangeRepaint_1__hU ⟨(Jgetf_repaintBehavior ⟨(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas ⟨this⟩)⟩), (Jm_getCanvas_0 ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨(ImmediateCommandFormInputProcessor__uget_timeHelper ⟨this⟩)⟩)) @
          "jB" ! 0
            (CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent ⟨this, l_gameKeyEvent⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImmediateCommandFormInputProcessor__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImmediateCommandFormInputProcessor__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ON_UP_GAME_KEY ⟨(ImmediateCommandFormInputProcessor__uget_gameInputStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent ← {𝕊 ⟨this, p_motionGestureEvent⟩:
  l_motionGestureEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_motionGestureEvent ↩ p_motionGestureEvent
    (CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent ⟨this, l_motionGestureEvent⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_processInputList_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_onChangeRepaint_1__hU ⟨(Jgetf_repaintBehavior ⟨(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas ⟨this⟩)⟩), (Jm_getCanvas_0 ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨(ImmediateCommandFormInputProcessor__uget_timeHelper ⟨this⟩)⟩)) @
          "jB" ! 0
            (CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent ⟨this, l_motionGestureEvent⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImmediateCommandFormInputProcessor__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImmediateCommandFormInputProcessor__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_954246a088ceb8b6"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_954246a088ceb8b6", ⟨111, 110, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 69, 118, 101, 110, 116⟩⟩

