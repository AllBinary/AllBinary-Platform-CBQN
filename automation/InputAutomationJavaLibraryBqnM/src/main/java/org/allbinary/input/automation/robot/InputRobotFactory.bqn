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
# jpackage org.allbinary.input.automation.robot
# jclass InputRobotFactory extends Object
# jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
inputRobotFactory__sinit ← 0
inputRobotFactory__sv_inputRobotFactory ← 0
InputRobotFactory__sget_inputRobotFactory ← {𝕊 ⟨⟩:
  (InputRobotFactory__clinit ⟨⟩)
  inputRobotFactory__sv_inputRobotFactory
}
InputRobotFactory__sset_inputRobotFactory ← {𝕊 ⟨v⟩:
  (InputRobotFactory__clinit ⟨⟩)
  inputRobotFactory__sv_inputRobotFactory ↩ v
  v
}
InputRobotFactory__clinit ← {𝕊 ⟨⟩:
  (inputRobotFactory__sinit ≠ 0) ◶ ⟨{𝕤
    inputRobotFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    inputRobotFactory__sv_inputRobotFactory ↩ (InputRobotFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputRobotFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InputRobotFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputRobotFactory__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (InputRobotFactory__uset_hashtable ⟨this, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobotFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (InputRobotFactory__clinit ⟨⟩)
  (InputRobotFactory__sget_inputRobotFactory ⟨⟩)
}
InputRobotFactory__init_0 ← {𝕊 ⟨this⟩:
  l_graphenv ← 0
  l_screens ← 0
  l_inputRobotInterface ← 0
  l_i ← 0
  jfirst_N70473 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputRobotFactory__initFields ⟨this⟩)
    l_graphenv ↩ (GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_screens ↩ (Jm_getScreenDevices_0 ⟨l_graphenv⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_inputRobotInterface ↩ 0
          l_i ↩ 0
          jfirst_N70473 ↩ 1
          {𝕤
            l_i ↩ (Ji ⟨(l_i + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N70473)) @
          jfirst_N70473 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_i, (Jr_alen ⟨l_screens⟩)⟩))) ◶ ⟨0, {𝕤
                l_inputRobotInterface ↩ (InputRobot__new_1 ⟨(Jr_aget ⟨l_screens, l_i⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_putF_3__hSOS ⟨(InputRobotFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f7eb82ff04dcfbca"⟩)⟩), (Jm_getName_0 ⟨l_inputRobotInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7d4eb3f2218bf654"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_put_2__hSO__xString_InputRobotInterface ⟨(Jm_get_0 ⟨this⟩), (Jm_getName_0 ⟨l_inputRobotInterface⟩), l_inputRobotInterface⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_i ↩ (Ji ⟨(l_i + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N70473)) @
                  jfirst_N70473 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(InputRobotFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dd7c2b2d87216464"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨(InputRobotFactory__uget_hashtable ⟨this⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7d4eb3f2218bf654"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_graphenv ↩ (GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_putF_3__hSOS ⟨(InputRobotFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InputRobotFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(InputRobotFactory__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobotFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputRobotFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputRobotFactory, jsize_InputRobotFactory⟩)
    (InputRobotFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobotFactory__m_addListener_1__pO__xHelpSetListener ← {𝕊 ⟨this, p_helpSetListenerInterface⟩:
  l_helpSetListenerInterface ← 0
  l_helpSetListenerInterface ↩ p_helpSetListenerInterface
  (InputRobotFactory__uset_helpSetListenerInterface ⟨this, l_helpSetListenerInterface⟩)
  0
}
InputRobotFactory__m_add_1__pO__xInputRobotInterface ← {𝕊 ⟨this, p_inputRobotInterface⟩:
  l_inputRobotInterface ← 0
  l_helpSet ← 0
  l_helpSetEvent ← 0
  jrval ← 0
  {𝕤
    l_inputRobotInterface ↩ p_inputRobotInterface
    (Jm_putF_3__hSOS ⟨(InputRobotFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_57e5c6703650b21a"⟩)⟩), (Jm_getName_0 ⟨l_inputRobotInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca677246a9cde1b0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSO__xString_InputRobotInterface ⟨(Jm_get_0 ⟨this⟩), (Jm_getName_0 ⟨l_inputRobotInterface⟩), l_inputRobotInterface⟩)
    "jR" ! 0 = jexc
    l_helpSet ↩ (Jm_getHelpSet_0 ⟨l_inputRobotInterface⟩)
    "jR" ! 0 = jexc
    ((InputRobotFactory__uget_helpSetListenerInterface ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(InputRobotFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_49491689a92baefd"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca677246a9cde1b0"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (l_helpSet ≠ 0) ◶ ⟨{𝕤
        (Jm_putF_3__hSOS ⟨(InputRobotFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a4ab911126334788"⟩)⟩), (Jm_getName_0 ⟨l_inputRobotInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca677246a9cde1b0"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        {𝕤
          l_helpSetEvent ↩ (HelpSetEvent__new_3 ⟨this, l_helpSet, (HelpSetEvent__sget_HELPSET_ADDED ⟨⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_helpSetAdded_1__hO__xHelpSetEvent ⟨(InputRobotFactory__uget_helpSetListenerInterface ⟨this⟩), l_helpSetEvent⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jnot ⟨(JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet ⟨l_helpSet⟩)⟩)) @
      }⟩ @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobotFactory__m_loadLibraries_0 ← {𝕊 ⟨this⟩:
  l_set ← 0
  l_nameArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71722 ← 0
  l_inputRobotInterface ← 0
  jrval ← 0
  {𝕤
    l_set ↩ (Jm_keySet_0 ⟨(Jm_get_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(InputRobotFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ef188ebf6aa9cba9"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c40d29a7f15537eb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_nameArray ↩ (Jm_toArray_0 ⟨l_set⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_nameArray⟩)
    l_index ↩ 0
    jfirst_N71722 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71722)) @
    jfirst_N71722 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_inputRobotInterface ↩ (Jm_get_1__hO__xString ⟨(InputRobotFactory__s_getInstance_0 ⟨⟩), (Jr_aget ⟨l_nameArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface ⟨l_inputRobotInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71722)) @
            jfirst_N71722 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobotFactory__s_loadLibraries_1__pO ← {𝕊 ⟨p_collection⟩:
  l_collection ← 0
  l_logUtil ← 0
  l_iterator ← 0
  jrval ← 0
  {𝕤
    (InputRobotFactory__clinit ⟨⟩)
    l_collection ↩ p_collection
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSSS ⟨l_logUtil, (Jr_str ⟨(Jr_lit ⟨"jls_ef188ebf6aa9cba9"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_073b959a0fec9e08"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c40d29a7f15537eb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_iterator ↩ (Jm_iterator_0 ⟨l_collection⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (0 ≠ (Jm_hasNext_0 ⟨l_iterator⟩)) ◶ ⟨0, {𝕤
          (InputRobotFactory__s_loadLibrary_1__hO__xInputRobotInterface ⟨(Jm_next_0 ⟨l_iterator⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobotFactory__s_loadLibrary_1__pO ← {𝕊 ⟨p_inputRobotInterface⟩:
  l_inputRobotInterface ← 0
  l_logUtil ← 0
  l_securedNativeLibraryInterface ← 0
  jrval ← 0
  {𝕤
    (InputRobotFactory__clinit ⟨⟩)
    l_inputRobotInterface ↩ p_inputRobotInterface
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSSS ⟨l_logUtil, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c614412c19b2e328"⟩)⟩), (Jm_getName_0 ⟨l_inputRobotInterface⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_073b959a0fec9e08"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c40d29a7f15537eb"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_securedNativeLibraryInterface ↩ l_inputRobotInterface
      (Jm_load_0 ⟨l_securedNativeLibraryInterface⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b0af598e180f6a69"⟩)⟩), l_inputRobotInterface⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobotFactory__m_unloadLibraries_0 ← {𝕊 ⟨this⟩:
  l_set ← 0
  l_inputRobotInterface ← 0
  l_inputRobotArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N72737 ← 0
  l_securedNativeLibraryInterface ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(InputRobotFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0cea98bed9b1839c"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d00f5936ab556326"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_set ↩ (Jm_keySet_0 ⟨(Jm_get_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_inputRobotInterface ↩ 0
    l_inputRobotArray ↩ (Jm_toArray_0 ⟨l_set⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_inputRobotArray⟩)
    l_index ↩ 0
    jfirst_N72737 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72737)) @
    jfirst_N72737 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_inputRobotInterface ↩ (Jm_get_1__hO__xString ⟨this, (Jr_aget ⟨l_inputRobotArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(InputRobotFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a60ab6c0c4c17d97"⟩)⟩), (Jm_getName_0 ⟨l_inputRobotInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d00f5936ab556326"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_securedNativeLibraryInterface ↩ l_inputRobotInterface
            (Jm_unload_0 ⟨l_securedNativeLibraryInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (InterfaceUtil__s_isImplemented_2__hUO__xClass_InputRobotInterface ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b0af598e180f6a69"⟩)⟩), l_inputRobotInterface⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72737)) @
            jfirst_N72737 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputRobotFactory__m_get_0 ← {𝕊 ⟨this⟩:
  (InputRobotFactory__uget_hashtable ⟨this⟩)
}
InputRobotFactory__m_get_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (Jm_putF_3__hSOS ⟨(InputRobotFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d66e8009d62843b7"⟩)⟩), l_name⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7d4eb3f2218bf654"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_get_1__hS ⟨(InputRobotFactory__uget_hashtable ⟨this⟩), l_name⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f7eb82ff04dcfbca", ⟨65, 100, 100, 105, 110, 103, 32, 82, 111, 98, 111, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_7d4eb3f2218bf654", ⟨103, 101, 116, 82, 111, 98, 111, 116, 115⟩⟩
Jr_deflit ⟨"jls_dd7c2b2d87216464", ⟨78, 117, 109, 98, 101, 114, 32, 79, 102, 32, 82, 111, 98, 111, 116, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_57e5c6703650b21a", ⟨65, 100, 100, 105, 110, 103, 32, 73, 110, 112, 117, 116, 82, 111, 98, 111, 116, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_ca677246a9cde1b0", ⟨97, 100, 100⟩⟩
Jr_deflit ⟨"jls_a4ab911126334788", ⟨78, 117, 108, 108, 32, 72, 101, 108, 112, 83, 101, 116, 32, 70, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_49491689a92baefd", ⟨78, 111, 32, 72, 101, 108, 112, 83, 101, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114⟩⟩
Jr_deflit ⟨"jls_ef188ebf6aa9cba9", ⟨76, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 105, 101, 115⟩⟩
Jr_deflit ⟨"jls_c40d29a7f15537eb", ⟨108, 111, 97, 100, 76, 105, 98, 114, 97, 114, 105, 101, 115⟩⟩
Jr_deflit ⟨"jls_073b959a0fec9e08", ⟨73, 110, 112, 117, 116, 82, 111, 98, 111, 116, 70, 97, 99, 116, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_b0af598e180f6a69", ⟨83, 101, 99, 117, 114, 101, 100, 78, 97, 116, 105, 118, 101, 76, 105, 98, 114, 97, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101⟩⟩
Jr_deflit ⟨"jls_c614412c19b2e328", ⟨76, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_0cea98bed9b1839c", ⟨85, 110, 108, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 105, 101, 115⟩⟩
Jr_deflit ⟨"jls_d00f5936ab556326", ⟨117, 110, 108, 111, 97, 100, 76, 105, 98, 114, 97, 114, 105, 101, 115⟩⟩
Jr_deflit ⟨"jls_a60ab6c0c4c17d97", ⟨85, 110, 108, 111, 97, 100, 105, 110, 103, 32, 76, 105, 98, 114, 97, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_d66e8009d62843b7", ⟨71, 101, 116, 116, 105, 110, 103, 32, 82, 111, 98, 111, 116, 58, 32⟩⟩

