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
# jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
# jfield TestingInputSingleton lockObject inputProcessorArray testInputPaintable
testingInputSingleton__sinit ← 0
testingInputSingleton__sv_instance ← 0
TestingInputSingleton__sget_instance ← {𝕊 ⟨⟩:
  (TestingInputSingleton__clinit ⟨⟩)
  testingInputSingleton__sv_instance
}
TestingInputSingleton__sset_instance ← {𝕊 ⟨v⟩:
  (TestingInputSingleton__clinit ⟨⟩)
  testingInputSingleton__sv_instance ↩ v
  v
}
TestingInputSingleton__clinit ← {𝕊 ⟨⟩:
  (testingInputSingleton__sinit ≠ 0) ◶ ⟨{𝕤
    testingInputSingleton__sinit ↩ 1
    (AllBinaryGameLayer__clinit ⟨⟩)
    testingInputSingleton__sv_instance ↩ (TestingInputSingleton__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TestingInputSingleton__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TestingInputSingleton__uset_lockObject ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TestingInputSingleton__uset_inputProcessorArray ⟨this, (Jr_newArray ⟨(Jgetf_MAX ⟨(InputFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TestingInputSingleton__uset_testInputPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestingInputSingleton__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TestingInputSingleton__clinit ⟨⟩)
  (TestingInputSingleton__sget_instance ⟨⟩)
}
TestingInputSingleton__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryGameLayer__init_3 ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (RectangleFactory__sget_SINGLETON ⟨⟩), (ViewPosition__s_getInstanceD_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TestingInputSingleton__initFields ⟨this⟩)
    (GameInputProcessorUtil__s_init_1__hA ⟨(TestingInputSingleton__uget_inputProcessorArray ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestingInputSingleton__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TestingInputSingleton__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TestingInputSingleton, jsize_TestingInputSingleton⟩)
    (TestingInputSingleton__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestingInputSingleton__m_initInputProcessors_0 ← {𝕊 ⟨this⟩:
  0
}
TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface ← {𝕊 ⟨this, p_aTestInputInterface⟩:
  l_aTestInputInterface ← 0
  l_testInputInterface ← 0
  jrval ← 0
  {𝕤
    l_aTestInputInterface ↩ p_aTestInputInterface
    l_testInputInterface ↩ l_aTestInputInterface
    (TestingInputSingleton__uset_testInputPaintable ⟨this, l_testInputInterface⟩)
    (Jr_aset ⟨(TestingInputSingleton__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_UP ⟨⟩), (TestingInputSingleton_1__new_2 ⟨this, l_testInputInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(TestingInputSingleton__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_DOWN ⟨⟩), (TestingInputSingleton_2__new_2 ⟨this, l_testInputInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(TestingInputSingleton__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_LEFT ⟨⟩), (TestingInputSingleton_3__new_2 ⟨this, l_testInputInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(TestingInputSingleton__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_RIGHT ⟨⟩), (TestingInputSingleton_4__new_2 ⟨this, l_testInputInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(TestingInputSingleton__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_KEY_NUM7 ⟨⟩), (TestingInputSingleton_5__new_2 ⟨this, l_testInputInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(TestingInputSingleton__uget_inputProcessorArray ⟨this⟩), (Canvas__sget_KEY_NUM9 ⟨⟩), (TestingInputSingleton_6__new_2 ⟨this, l_testInputInterface⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputProcessorUtil__s_init_1__hA ⟨(TestingInputSingleton__uget_inputProcessorArray ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList ← {𝕊 ⟨this, p_allbinaryLayerManager, p_list⟩:
  l_allbinaryLayerManager ← 0
  l_list ← 0
  l_key ← 0
  l_gameKeyEvent ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N85096 ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_list ↩ p_list
    l_key ↩ 0
    l_gameKeyEvent ↩ 0
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N85096 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N85096)) @
    jfirst_N85096 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_gameKeyEvent ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_key ↩ (Jm_getKey_0 ⟨l_gameKeyEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_processEvent_2__hOU ⟨(Jr_aget ⟨(TestingInputSingleton__uget_inputProcessorArray ⟨this⟩), l_key⟩), l_allbinaryLayerManager, (GameKeyEvent__sget_NONE ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N85096)) @
            jfirst_N85096 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allbinaryLayerManager⟩:
  l_allbinaryLayerManager ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    (Jm_processInputList_2__hOU ⟨this, l_allbinaryLayerManager, (Jm_getGameKeyEventList_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(Jm_getGameKeyEventList_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestingInputSingleton__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paint_1__hO__xGraphics ⟨(TestingInputSingleton__uget_testInputPaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestingInputSingleton__m_implmentsGameInputInterface_0 ← {𝕊 ⟨this⟩:
  1
}
# jclass TestingInputSingleton_1 extends GameInputProcessor
# jfield TestingInputSingleton_1 jouter c_testInputInterface
# jouter TestingInputSingleton_1 TestingInputSingleton
TestingInputSingleton_1__clinit ← {𝕊 ⟨⟩:
  0
}
TestingInputSingleton_1__initFields ← {𝕊 ⟨this⟩:
  0
}
TestingInputSingleton_1__new_2 ← {𝕊 ⟨p_jouter, p_c_testInputInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_TestingInputSingleton_1, jsize_TestingInputSingleton_1⟩)
    (TestingInputSingleton_1__uset_jouter ⟨this, p_jouter⟩)
    (TestingInputSingleton_1__uset_c_testInputInterface ⟨this, p_c_testInputInterface⟩)
    (GameInputProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TestingInputSingleton_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_allbinaryLayerManager, p_gameKeyEvent⟩:
  l_allbinaryLayerManager ← 0
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_gameKeyEvent ↩ p_gameKeyEvent
    (Jm_up_0 ⟨(TestingInputSingleton_1__uget_c_testInputInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass TestingInputSingleton_2 extends GameInputProcessor
# jfield TestingInputSingleton_2 jouter c_testInputInterface
# jouter TestingInputSingleton_2 TestingInputSingleton
TestingInputSingleton_2__clinit ← {𝕊 ⟨⟩:
  0
}
TestingInputSingleton_2__initFields ← {𝕊 ⟨this⟩:
  0
}
TestingInputSingleton_2__new_2 ← {𝕊 ⟨p_jouter, p_c_testInputInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_TestingInputSingleton_2, jsize_TestingInputSingleton_2⟩)
    (TestingInputSingleton_2__uset_jouter ⟨this, p_jouter⟩)
    (TestingInputSingleton_2__uset_c_testInputInterface ⟨this, p_c_testInputInterface⟩)
    (GameInputProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TestingInputSingleton_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_allbinaryLayerManager, p_gameKeyEvent⟩:
  l_allbinaryLayerManager ← 0
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_gameKeyEvent ↩ p_gameKeyEvent
    (Jm_down_0 ⟨(TestingInputSingleton_2__uget_c_testInputInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass TestingInputSingleton_3 extends GameInputProcessor
# jfield TestingInputSingleton_3 jouter c_testInputInterface
# jouter TestingInputSingleton_3 TestingInputSingleton
TestingInputSingleton_3__clinit ← {𝕊 ⟨⟩:
  0
}
TestingInputSingleton_3__initFields ← {𝕊 ⟨this⟩:
  0
}
TestingInputSingleton_3__new_2 ← {𝕊 ⟨p_jouter, p_c_testInputInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_TestingInputSingleton_3, jsize_TestingInputSingleton_3⟩)
    (TestingInputSingleton_3__uset_jouter ⟨this, p_jouter⟩)
    (TestingInputSingleton_3__uset_c_testInputInterface ⟨this, p_c_testInputInterface⟩)
    (GameInputProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TestingInputSingleton_3__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_allbinaryLayerManager, p_gameKeyEvent⟩:
  l_allbinaryLayerManager ← 0
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_gameKeyEvent ↩ p_gameKeyEvent
    (Jm_left_0 ⟨(TestingInputSingleton_3__uget_c_testInputInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass TestingInputSingleton_4 extends GameInputProcessor
# jfield TestingInputSingleton_4 jouter c_testInputInterface
# jouter TestingInputSingleton_4 TestingInputSingleton
TestingInputSingleton_4__clinit ← {𝕊 ⟨⟩:
  0
}
TestingInputSingleton_4__initFields ← {𝕊 ⟨this⟩:
  0
}
TestingInputSingleton_4__new_2 ← {𝕊 ⟨p_jouter, p_c_testInputInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_TestingInputSingleton_4, jsize_TestingInputSingleton_4⟩)
    (TestingInputSingleton_4__uset_jouter ⟨this, p_jouter⟩)
    (TestingInputSingleton_4__uset_c_testInputInterface ⟨this, p_c_testInputInterface⟩)
    (GameInputProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TestingInputSingleton_4__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_allbinaryLayerManager, p_gameKeyEvent⟩:
  l_allbinaryLayerManager ← 0
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_gameKeyEvent ↩ p_gameKeyEvent
    (Jm_right_0 ⟨(TestingInputSingleton_4__uget_c_testInputInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass TestingInputSingleton_5 extends GameInputProcessor
# jfield TestingInputSingleton_5 jouter c_testInputInterface
# jouter TestingInputSingleton_5 TestingInputSingleton
TestingInputSingleton_5__clinit ← {𝕊 ⟨⟩:
  0
}
TestingInputSingleton_5__initFields ← {𝕊 ⟨this⟩:
  0
}
TestingInputSingleton_5__new_2 ← {𝕊 ⟨p_jouter, p_c_testInputInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_TestingInputSingleton_5, jsize_TestingInputSingleton_5⟩)
    (TestingInputSingleton_5__uset_jouter ⟨this, p_jouter⟩)
    (TestingInputSingleton_5__uset_c_testInputInterface ⟨this, p_c_testInputInterface⟩)
    (GameInputProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TestingInputSingleton_5__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_allbinaryLayerManager, p_gameKeyEvent⟩:
  l_allbinaryLayerManager ← 0
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_gameKeyEvent ↩ p_gameKeyEvent
    (Jm_strafeLeft_0 ⟨(TestingInputSingleton_5__uget_c_testInputInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass TestingInputSingleton_6 extends GameInputProcessor
# jfield TestingInputSingleton_6 jouter c_testInputInterface
# jouter TestingInputSingleton_6 TestingInputSingleton
TestingInputSingleton_6__clinit ← {𝕊 ⟨⟩:
  0
}
TestingInputSingleton_6__initFields ← {𝕊 ⟨this⟩:
  0
}
TestingInputSingleton_6__new_2 ← {𝕊 ⟨p_jouter, p_c_testInputInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_TestingInputSingleton_6, jsize_TestingInputSingleton_6⟩)
    (TestingInputSingleton_6__uset_jouter ⟨this, p_jouter⟩)
    (TestingInputSingleton_6__uset_c_testInputInterface ⟨this, p_c_testInputInterface⟩)
    (GameInputProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TestingInputSingleton_6__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_allbinaryLayerManager, p_gameKeyEvent⟩:
  l_allbinaryLayerManager ← 0
  l_gameKeyEvent ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerManager ↩ p_allbinaryLayerManager
    l_gameKeyEvent ↩ p_gameKeyEvent
    (Jm_strafeRight_0 ⟨(TestingInputSingleton_6__uget_c_testInputInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

