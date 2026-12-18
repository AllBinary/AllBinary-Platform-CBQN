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
# jpackage org.allbinary.input
# jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
# jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
directionalAnalogLocationInputProcessor__sinit ← 0
DirectionalAnalogLocationInputProcessor__clinit ← {𝕊 ⟨⟩:
  (directionalAnalogLocationInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    directionalAnalogLocationInputProcessor__sinit ↩ 1
    (AnalogLocationInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DirectionalAnalogLocationInputProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DirectionalAnalogLocationInputProcessor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory ⟨this, (GameKeyFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent ⟨this, (GameKeyEvent__sget_NONE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent ⟨this, (GameKeyEvent__sget_NONE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent ⟨this, (GameKeyEvent__sget_NONE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent ⟨this, (GameKeyEvent__sget_NONE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent ⟨this, (GameKeyEvent__sget_NONE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent ⟨this, (GameKeyEvent__sget_NONE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectionalAnalogLocationInputProcessor__init_1 ← {𝕊 ⟨this, p_inputProcessorArray⟩:
  l_inputProcessorArray ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_inputProcessorArray ↩ p_inputProcessorArray
    (AnalogLocationInputProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DirectionalAnalogLocationInputProcessor__initFields ⟨this⟩)
    (DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray ⟨this, l_inputProcessorArray⟩)
    (DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent ⟨this, (Jm_getInstanceForInput_2__hOU ⟨(GameKeyEventFactory__s_getInstance_0 ⟨⟩), this, (Jgetf_LEFT ⟨(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ⟨this⟩)⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent ⟨this, (Jm_getInstanceForInput_2__hOU ⟨(GameKeyEventFactory__s_getInstance_0 ⟨⟩), this, (Jgetf_RIGHT ⟨(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent ⟨this, (Jm_getInstanceForInput_2__hOU ⟨(GameKeyEventFactory__s_getInstance_0 ⟨⟩), this, (Jgetf_UP ⟨(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent ⟨this, (Jm_getInstanceForInput_2__hOU ⟨(GameKeyEventFactory__s_getInstance_0 ⟨⟩), this, (Jgetf_DOWN ⟨(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent ⟨this, (Jm_getInstanceForInput_2__hOU ⟨(GameKeyEventFactory__s_getInstance_0 ⟨⟩), this, (Jgetf_KEY_NUM0 ⟨(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent ⟨this, (Jm_getInstanceForInput_2__hOU ⟨(GameKeyEventFactory__s_getInstance_0 ⟨⟩), this, (Jgetf_KEY_NUM5 ⟨(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent ⟨this, (Jm_getInstanceForInput_2__hOU ⟨(GameKeyEventFactory__s_getInstance_0 ⟨⟩), this, (Jgetf_LEFT ⟨(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory ⟨this⟩)⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(DirectionalAnalogLocationInputProcessor__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectionalAnalogLocationInputProcessor__new_1 ← {𝕊 ⟨p_inputProcessorArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DirectionalAnalogLocationInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor⟩)
    (DirectionalAnalogLocationInputProcessor__init_1 ⟨this, p_inputProcessorArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectionalAnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput ← {𝕊 ⟨this, p_allbinaryLayerManager, p_analogLocationInput⟩:
  l_allbinaryLayerManager ← 0
  l_analogLocationInput ← 0
  l_customGPoint ← 0
  l_x ← 0
  l_y ← 0
  l_leftTrigger ← 0
  l_rightTrigger ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_analogLocationInput ↩ p_analogLocationInput
    l_customGPoint ↩ 0
    l_customGPoint ↩ (Jm_getCustomGPoint_0 ⟨l_analogLocationInput⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_x ↩ (Jm_getX_0 ⟨l_customGPoint⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_y ↩ (Jm_getY_0 ⟨l_customGPoint⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_leftTrigger ↩ (Jm_getLeftTrigger_0 ⟨l_analogLocationInput⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_rightTrigger ↩ (Jm_getRightTrigger_0 ⟨l_analogLocationInput⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_x < 0) ◶ ⟨{𝕤
            {𝕤
              (Jm_processAnalog_3__hOOI ⟨(Jr_aget ⟨(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ⟨this⟩), (Jm_getKey_0 ⟨(DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent ⟨this⟩)⟩)⟩), l_allbinaryLayerManager, (DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent ⟨this⟩), l_x⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_x > 0) @
          }, {𝕤
            (Jm_processAnalog_3__hOOI ⟨(Jr_aget ⟨(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ⟨this⟩), (Jm_getKey_0 ⟨(DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent ⟨this⟩)⟩)⟩), l_allbinaryLayerManager, (DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent ⟨this⟩), l_x⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (l_y < 0) ◶ ⟨{𝕤
            {𝕤
              (Jm_processAnalog_3__hOOI ⟨(Jr_aget ⟨(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ⟨this⟩), (Jm_getKey_0 ⟨(DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent ⟨this⟩)⟩)⟩), l_allbinaryLayerManager, (DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent ⟨this⟩), l_y⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_y > 0) @
          }, {𝕤
            (Jm_processAnalog_3__hOOI ⟨(Jr_aget ⟨(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ⟨this⟩), (Jm_getKey_0 ⟨(DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent ⟨this⟩)⟩)⟩), l_allbinaryLayerManager, (DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent ⟨this⟩), l_y⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          {𝕤
            (Jm_processAnalog_3__hOOI ⟨(Jr_aget ⟨(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ⟨this⟩), (Jm_getKey_0 ⟨(DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent ⟨this⟩)⟩)⟩), l_allbinaryLayerManager, (DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent ⟨this⟩), l_leftTrigger⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_leftTrigger > 0) @
          {𝕤
            (Jm_processAnalog_3__hOOI ⟨(Jr_aget ⟨(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray ⟨this⟩), (Jm_getKey_0 ⟨(DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent ⟨this⟩)⟩)⟩), l_allbinaryLayerManager, (DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent ⟨this⟩), l_rightTrigger⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_rightTrigger > 0) @
          "jB" ! 0
            l_customGPoint ↩ 0
            l_customGPoint ↩ (Jm_getCustomGPoint_0 ⟨l_analogLocationInput⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(DirectionalAnalogLocationInputProcessor__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_827c77105f609f82"⟩)⟩), this, (Jgetf_PROCESS ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DirectionalAnalogLocationInputProcessor__m_getSourceId_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_827c77105f609f82", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 112, 114, 111, 99, 101, 115, 115, 32, 97, 110, 97, 108, 111, 103, 32, 105, 110, 112, 117, 116⟩⟩

