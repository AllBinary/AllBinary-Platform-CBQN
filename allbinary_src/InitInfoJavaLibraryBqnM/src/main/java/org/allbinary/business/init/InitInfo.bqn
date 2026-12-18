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
# jpackage org.allbinary.business.init
# jclass InitInfo extends Object
# jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
initInfo__sinit ← 0
initInfo__sv_instance ← 0
InitInfo__sget_instance ← {𝕊 ⟨⟩:
  (InitInfo__clinit ⟨⟩)
  initInfo__sv_instance
}
InitInfo__sset_instance ← {𝕊 ⟨v⟩:
  (InitInfo__clinit ⟨⟩)
  initInfo__sv_instance ↩ v
  v
}
InitInfo__clinit ← {𝕊 ⟨⟩:
  (initInfo__sinit ≠ 0) ◶ ⟨{𝕤
    initInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    initInfo__sv_instance ↩ (InitInfo__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InitInfo__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InitInfo__uset_TESTING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b37768784e412e58"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitInfo__uset_MAINPATH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_070730832468b441"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitInfo__uset_TESTHTMLPATH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4945bf3a8b7c908c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (InitInfo__uset_testing ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (InitInfo__uset_mainPath ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (InitInfo__uset_testHtmlPath ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (InitInfo__uset_hasRead ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfo__s_getInstance_0 ← {𝕊 ⟨⟩:
  (InitInfo__clinit ⟨⟩)
  (InitInfo__sget_instance ⟨⟩)
}
InitInfo__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InitInfo__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfo__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InitInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InitInfo, jsize_InitInfo⟩)
    (InitInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfo__m_set_0 ← {𝕊 ⟨this⟩:
  l_initInfoEntity ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_initInfoEntity ↩ (InitInfoEntity__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (PreLogUtil__s_put_3__hSSS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_01e542fdac3c6bc6"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1e89ab9d09916f47"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dd973e016f0a8067"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (0 ≠ (Jnot ⟨(Jm_is_0 ⟨l_initInfoEntity⟩)⟩)) ◶ ⟨{𝕤
            {𝕤
              (PreLogUtil__s_put_3__hSSS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_59d9346e5db0e70c"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1e89ab9d09916f47"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dd973e016f0a8067"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            (Jm_update_0 ⟨l_initInfoEntity⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            {𝕤
              (PreLogUtil__s_put_3__hSSS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0c7af7078d2e2782"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1e89ab9d09916f47"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dd973e016f0a8067"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            (Jm_add_0 ⟨l_initInfoEntity⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (InitInfo__uset_hasRead ⟨this, 0⟩)
          "jB" ! 0
            l_initInfoEntity ↩ (InitInfoEntity__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (PreLogUtil__s_putOE_4__hSSSU ⟨(Jr_str ⟨(Jr_lit ⟨"jls_81dda427909d1792"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1e89ab9d09916f47"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dd973e016f0a8067"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfo__m_set_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (InitInfo__uset_testing ⟨this, (Jm_get_1__hS ⟨l_hashMap, (InitInfo__uget_TESTING ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (InitInfo__uset_mainPath ⟨this, (AbPath__new_2 ⟨(Jm_get_1__hS ⟨l_hashMap, (InitInfo__uget_MAINPATH ⟨this⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (InitInfo__uset_testHtmlPath ⟨this, (AbPath__new_2 ⟨(Jm_get_1__hS ⟨l_hashMap, (InitInfo__uget_TESTHTMLPATH ⟨this⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (InitInfo__uset_testing ⟨this, (Jm_get_1__hS ⟨l_hashMap, (InitInfo__uget_TESTING ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (PreLogUtil__s_putOE_4__hSSSU ⟨(Jr_str ⟨(Jr_lit ⟨"jls_81dda427909d1792"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1e89ab9d09916f47"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dd973e016f0a8067"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfo__m_get_0 ← {𝕊 ⟨this⟩:
  l_initInfoEntity ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (InitInfo__uset_testing ⟨this, 0⟩)
    (InitInfo__uset_mainPath ⟨this, 0⟩)
    (InitInfo__uset_testHtmlPath ⟨this, 0⟩)
    l_initInfoEntity ↩ (InitInfoEntity__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_get_0 ⟨l_initInfoEntity⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (InitInfo__uset_testing ⟨this, 0⟩)
            (InitInfo__uset_mainPath ⟨this, 0⟩)
            (InitInfo__uset_testHtmlPath ⟨this, 0⟩)
            l_initInfoEntity ↩ (InitInfoEntity__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (PreLogUtil__s_putOE_4__hSSSU ⟨(Jr_str ⟨(Jr_lit ⟨"jls_81dda427909d1792"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1e89ab9d09916f47"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dd973e016f0a8067"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfo__m_setHasRead_1__pZ ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (InitInfo__uset_hasRead ⟨this, l_value⟩)
  0
}
InitInfo__m_updateIfNeeded_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (InitInfo__uset_hasRead ⟨this, 1⟩)
            (Jm_get_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(InitInfo__uget_hasRead ⟨this⟩)⟩)) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (PreLogUtil__s_putOE_4__hSSSU ⟨(Jr_str ⟨(Jr_lit ⟨"jls_81dda427909d1792"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1e89ab9d09916f47"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bb423ea020dd4bd5"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfo__m_isTesting_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_updateIfNeeded_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (Jm_getFromString_1__hS ⟨(BooleanUtil__s_getInstance_0 ⟨⟩), (InitInfo__uget_testing ⟨this⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            (Jm_updateIfNeeded_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (PreLogUtil__s_putOE_4__hSSSU ⟨(Jr_str ⟨(Jr_lit ⟨"jls_81dda427909d1792"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1e89ab9d09916f47"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bb423ea020dd4bd5"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_PRELOADERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfo__m_getTesting_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_updateIfNeeded_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InitInfo__uget_testing ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfo__m_getTestHtmlPath_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_updateIfNeeded_0 ⟨this⟩)
    "jR" ! 0 = jexc
    ((InitInfo__uget_testHtmlPath ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
      0
    }, {𝕤
      (Jm_toString_0 ⟨(InitInfo__uget_testHtmlPath ⟨this⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfo__m_getMainPath_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_updateIfNeeded_0 ⟨this⟩)
    "jR" ! 0 = jexc
    ((InitInfo__uget_mainPath ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
      0
    }, {𝕤
      (Jm_toString_0 ⟨(InitInfo__uget_mainPath ⟨this⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitInfo__m_setTesting_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (InitInfo__uset_testing ⟨this, l_value⟩)
  0
}
InitInfo__m_setTestHtmlPath_1__pO__xAbPath ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (InitInfo__uset_testHtmlPath ⟨this, l_value⟩)
  0
}
InitInfo__m_setMainPath_1__pO__xAbPath ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (InitInfo__uset_mainPath ⟨this, l_value⟩)
  0
}
InitInfo__m_isMainPathValid_1__pO__xAbPath ← {𝕊 ⟨this, p_abPath⟩:
  l_abPath ← 0
  l_abPath ↩ p_abPath
  1
}
InitInfo__m_isTestHtmlPathValid_1__pO__xAbPath ← {𝕊 ⟨this, p_abPath⟩:
  l_abPath ← 0
  l_abPath ↩ p_abPath
  1
}
InitInfo__m_isTestingValid_1__pS ← {𝕊 ⟨this, p_testing⟩:
  l_testing ← 0
  l_testing ↩ p_testing
  (Jm_isStringBoolean_1__hS ⟨(BooleanUtil__s_getInstance_0 ⟨⟩), l_testing⟩)
}
InitInfo__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_hashMap, (InitInfo__uget_TESTING ⟨this⟩), (Jm_getTesting_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_hashMap, (InitInfo__uget_MAINPATH ⟨this⟩), (Jm_getMainPath_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO ⟨l_hashMap, (InitInfo__uget_TESTHTMLPATH ⟨this⟩), (Jm_getTestHtmlPath_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b37768784e412e58", ⟨84, 69, 83, 84, 73, 78, 71⟩⟩
Jr_deflit ⟨"jls_070730832468b441", ⟨77, 65, 73, 78, 80, 65, 84, 72⟩⟩
Jr_deflit ⟨"jls_4945bf3a8b7c908c", ⟨84, 69, 83, 84, 72, 84, 77, 76, 80, 65, 84, 72⟩⟩
Jr_deflit ⟨"jls_01e542fdac3c6bc6", ⟨99, 114, 101, 97, 116, 101, 100, 32, 101, 110, 116, 105, 116, 121⟩⟩
Jr_deflit ⟨"jls_1e89ab9d09916f47", ⟨73, 110, 105, 116, 73, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_dd973e016f0a8067", ⟨115, 101, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_0c7af7078d2e2782", ⟨97, 100, 100, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_59d9346e5db0e70c", ⟨117, 112, 100, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_81dda427909d1792", ⟨101, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_bb423ea020dd4bd5", ⟨117, 112, 100, 97, 116, 101, 73, 102, 78, 101, 101, 100, 101, 100, 40, 41⟩⟩

