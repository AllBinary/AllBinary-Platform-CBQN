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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
# jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
keyboardActionScriptInput__sinit ← 0
keyboardActionScriptInput__sv_NAME ← 0
KeyboardActionScriptInput__sget_NAME ← {𝕊 ⟨⟩:
  (KeyboardActionScriptInput__clinit ⟨⟩)
  keyboardActionScriptInput__sv_NAME
}
KeyboardActionScriptInput__sset_NAME ← {𝕊 ⟨v⟩:
  (KeyboardActionScriptInput__clinit ⟨⟩)
  keyboardActionScriptInput__sv_NAME ↩ v
  v
}
KeyboardActionScriptInput__clinit ← {𝕊 ⟨⟩:
  (keyboardActionScriptInput__sinit ≠ 0) ◶ ⟨{𝕤
    keyboardActionScriptInput__sinit ↩ 1
    (BasicProfileActionScriptInput__clinit ⟨⟩)
    keyboardActionScriptInput__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_f079fe6f7ff6c82c"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
KeyboardActionScriptInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (KeyboardActionScriptInput__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (KeyboardActionScriptInput__uset_keyArray ⟨this, (Jr_arrayOfL ⟨⟨(KeySingletonFactory__s_getInstance_1__hU ⟨(AwtKeyEvent__sget_VK_0 ⟨⟩)⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyboardActionScriptInput__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  l_actionNode ← 0
  l_nodeList ← 0
  l_vector ← 0
  l_index ← 0
  jfirst_N72777 ← 0
  l_childNode ← 0
  l_keyString ← 0
  l_time ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (BasicProfileActionScriptInput__init_2 ⟨this, (KeyboardActionScriptInput__uget_NAME ⟨this⟩), l_node⟩)
    "jR" ! 0 = jexc
    (KeyboardActionScriptInput__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(KeyboardActionScriptInput__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(KeyboardActionScriptInput__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(KeyboardActionScriptInput__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_actionNode ↩ (DomSearchHelper__s_getNode_2__hSU ⟨(KeyboardActionScriptInputData__sget_NAME ⟨⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)
    "jR" ! 0 = jexc
    (l_actionNode ≠ 0) ◶ ⟨{𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8f45efa843dee89d"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_nodeList ↩ (Jm_getChildNodes_0 ⟨l_actionNode⟩)
      "jR" ! 0 = jexc
      l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N72777 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N72777)) @
      jfirst_N72777 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jm_getLength_0 ⟨l_nodeList⟩)⟩))) ◶ ⟨0, {𝕤
            l_childNode ↩ (Jm_item_1__hI ⟨l_nodeList, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (0 ≠ (Jm_startsWith_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (KeyboardActionScriptInputData__sget_KEY ⟨⟩)⟩)) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (KeyboardActionScriptInputData__sget_PRESS ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                  ((Jm_compareTo_1__hS ⟨(Jm_getNodeName_0 ⟨l_childNode⟩), (KeyboardActionScriptInputData__sget_RELEASE ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_67bd83a7ba98ec31"⟩)⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }, {𝕤
                    l_value ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_childNode⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                    (Jm_setRelease_1__hU ⟨this, (Boolean__s_valueOf_1__hS ⟨l_value⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                }, {𝕤
                  l_value ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_childNode⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_setPress_1__hU ⟨this, (Boolean__s_valueOf_1__hS ⟨l_value⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                l_time ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_childNode⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setDelayBetweenKeys_1__hI ⟨this, (Jm_intValue_0 ⟨(Integer__s_valueOfString_1 ⟨l_time⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              l_keyString ↩ (DomNodeHelper__s_getTextNodeValue_1__hO__xNode ⟨l_childNode⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_add_1__hU ⟨l_vector, (Integer__s_valueOfString_1 ⟨l_keyString⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N72777)) @
              jfirst_N72777 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (Jm_setKeyArray_1__hA ⟨this, (Jm_toArrayType_1__hA__xIntegerA ⟨l_vector, (Jr_newArray ⟨(Jm_size_0 ⟨l_vector⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_setAllowsChildren_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setNormal_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟((0 ≠ (Jnot ⟨(Jm_isPress_0 ⟨this⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isRelease_0 ⟨this⟩)⟩))}⟩ @) @
    (KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel ⟨this, (KeyboardActionScriptInputJPanel__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyboardActionScriptInput__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (KeyboardActionScriptInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput⟩)
    (KeyboardActionScriptInput__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyboardActionScriptInput__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicProfileActionScriptInput__init_1 ⟨this, (KeyboardActionScriptInput__uget_NAME ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (KeyboardActionScriptInput__initFields ⟨this⟩)
    {𝕤
      (Jm_setNormal_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟((0 ≠ (Jnot ⟨(Jm_isPress_0 ⟨this⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isRelease_0 ⟨this⟩)⟩))}⟩ @) @
    (Jm_setAllowsChildren_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_setTime_1__hI ⟨this, 120⟩)
    "jR" ! 0 = jexc
    (KeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel ⟨this, (KeyboardActionScriptInputJPanel__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyboardActionScriptInput__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (KeyboardActionScriptInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_KeyboardActionScriptInput, jsize_KeyboardActionScriptInput⟩)
    (KeyboardActionScriptInput__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyboardActionScriptInput__m_getDelayBetweenKeys_0 ← {𝕊 ⟨this⟩:
  (KeyboardActionScriptInput__uget_delayBetweenKeys ⟨this⟩)
}
KeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI ← {𝕊 ⟨this, p_delayBetweenKeys⟩:
  l_delayBetweenKeys ← 0
  l_delayBetweenKeys ↩ p_delayBetweenKeys
  (KeyboardActionScriptInput__uset_delayBetweenKeys ⟨this, l_delayBetweenKeys⟩)
  0
}
KeyboardActionScriptInput__m_isPress_0 ← {𝕊 ⟨this⟩:
  (KeyboardActionScriptInput__uget_press ⟨this⟩)
}
KeyboardActionScriptInput__m_setPress_1__pZ ← {𝕊 ⟨this, p_press⟩:
  l_press ← 0
  l_press ↩ p_press
  (KeyboardActionScriptInput__uset_press ⟨this, l_press⟩)
  0
}
KeyboardActionScriptInput__m_isRelease_0 ← {𝕊 ⟨this⟩:
  (KeyboardActionScriptInput__uget_release ⟨this⟩)
}
KeyboardActionScriptInput__m_setRelease_1__pZ ← {𝕊 ⟨this, p_release⟩:
  l_release ← 0
  l_release ↩ p_release
  (KeyboardActionScriptInput__uset_release ⟨this, l_release⟩)
  0
}
KeyboardActionScriptInput__m_isNormal_0 ← {𝕊 ⟨this⟩:
  ((0 ≠ (Jm_isRelease_0 ⟨this⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isPress_0 ⟨this⟩))}⟩ @)
}
KeyboardActionScriptInput__m_setNormal_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setPress_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (Jm_setRelease_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyboardActionScriptInput__m_getKeyArray_0 ← {𝕊 ⟨this⟩:
  (KeyboardActionScriptInput__uget_keyArray ⟨this⟩)
}
KeyboardActionScriptInput__m_setKeyArray_1__pA__xIntegerA ← {𝕊 ⟨this, p_keyArray⟩:
  l_keyArray ← 0
  jrval ← 0
  {𝕤
    l_keyArray ↩ p_keyArray
    {𝕤
      (Jm_putF_3__hSOS ⟨(KeyboardActionScriptInput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_START ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_strOfLong ⟨(Jr_alen ⟨l_keyArray⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_cf686d87749b04e8"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_keyArray ≠ 0) @
    (KeyboardActionScriptInput__uset_keyArray ⟨this, l_keyArray⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyboardActionScriptInput__m_showDialog_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setVisible_1__hZ ⟨(Jm_getKeyActionJDialog_0 ⟨(KeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel ⟨this⟩)⟩), 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyboardActionScriptInput__m_getText_0 ← {𝕊 ⟨this⟩:
  (Jm_getText_1__hA ⟨this, (Jm_getKeyArray_0 ⟨this⟩)⟩)
}
KeyboardActionScriptInput__m_setText_1__pS ← {𝕊 ⟨this, p_text⟩:
  l_text ← 0
  l_integerArray ← 0
  jrval ← 0
  {𝕤
    l_text ↩ p_text
    (Jm_putF_3__hSOS ⟨(KeyboardActionScriptInput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_START ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), l_text⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7df2a499fc26b13d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_integerArray ↩ (Jm_integerArrayValue_1__hS ⟨this, l_text⟩)
    "jR" ! 0 = jexc
    (Jm_setKeyArray_1__hA__xIntegerA ⟨this, l_integerArray⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyboardActionScriptInput__s_getText_1__pA ← {𝕊 ⟨p_integerArray⟩:
  l_integerArray ← 0
  l_index ← 0
  l_stringBuffer ← 0
  l_nextInteger ← 0
  jrval ← 0
  {𝕤
    (KeyboardActionScriptInput__clinit ⟨⟩)
    l_integerArray ↩ p_integerArray
    l_index ↩ 0
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (<´ ⟨l_index, (Jr_alen ⟨l_integerArray⟩)⟩) ◶ ⟨0, {𝕤
          l_nextInteger ↩ (Jr_aget ⟨l_integerArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (KeyUtil__s_isNormallyDisplayed_1__hO__xInteger ⟨l_nextInteger⟩)) ◶ ⟨{𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c4ba5a9031309c61"⟩)⟩), (Jr_strOf ⟨l_nextInteger⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ae915e2c4a21c7f4"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_append_1__hU ⟨l_stringBuffer, (AwtKeyEvent__s_getKeyText_1__hO__xInteger ⟨l_nextInteger⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          l_index ↩ (Ji ⟨(l_index + 1)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyboardActionScriptInput__m_integerArrayValue_1__pS ← {𝕊 ⟨this, p_text⟩:
  l_text ← 0
  l_vector ← 0
  l_index ← 0
  l_aChar ← 0
  l_endIndex ← 0
  l_nextCharString ← 0
  l_integerArray ← 0
  jrval ← 0
  {𝕤
    l_text ↩ p_text
    (Jm_putF_3__hSOS ⟨(KeyboardActionScriptInput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jgetf_START ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), l_text⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_854d9eeb9b1cd3d8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_vector ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    {𝕤
      {𝕤
        (<´ ⟨l_index, (Jm_length_0 ⟨l_text⟩)⟩) ◶ ⟨0, {𝕤
          {𝕤
            l_aChar ↩ (Jm_charAt_1__hI ⟨l_text, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              {𝕤
                l_endIndex ↩ (String__m_indexOfChar_2 ⟨l_text, 59, (Ji ⟨(l_index + 1)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  l_nextCharString ↩ (Jm_substring_2__hII ⟨l_text, (Ji ⟨(l_index + 2)⟩), l_endIndex⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_putF_3__hSOS ⟨(KeyboardActionScriptInput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jgetf_NEXT ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_99386df7f02dc9c4"⟩)⟩)⟩), l_nextCharString⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_854d9eeb9b1cd3d8"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_add_1__hU ⟨l_vector, (Integer__s_valueOfString_1 ⟨(Jm_substring_2__hII ⟨l_nextCharString, l_index, (Jm_length_0 ⟨l_nextCharString⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_index ↩ (Ji ⟨((Ji ⟨(+´ ⟨l_index, (Jm_length_0 ⟨l_nextCharString⟩)⟩)⟩) + 3)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  "jC" ! 0
                }⍟(l_endIndex ≠ (- 1)) @
              }⍟((Jm_charAt_1__hI ⟨l_text, (Ji ⟨(l_index + 1)⟩)⟩) = 35) @
            }⍟(l_aChar = 38) @
            (Jm_add_1__hU ⟨l_vector, (Jm_get_1__hS ⟨(KeySingletonFactory__s_getHashtable_0 ⟨⟩), (Jr_strOfChar ⟨l_aChar⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          } _jtryc @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_integerArray ↩ (Jm_toArrayType_1__hA__xIntegerA ⟨l_vector, (Jr_newArray ⟨(Jm_size_0 ⟨l_vector⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_integerArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyboardActionScriptInput__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  l_index ← 0
  jfirst_N76463 ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N76463 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76463)) @
    jfirst_N76463 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(Jm_getKeyArray_0 ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_put_2__hSS ⟨l_hashMap, (Jr_concat ⟨(KeyboardActionScriptInputData__sget_KEY ⟨⟩), (Jr_strOfLong ⟨l_index⟩)⟩), (Jr_strOfLong ⟨(Jr_aget ⟨(Jm_getKeyArray_0 ⟨this⟩), l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76463)) @
            jfirst_N76463 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS ⟨⟩), (Jr_strOfLong ⟨(Jm_getDelayBetweenKeys_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (KeyboardActionScriptInputData__sget_PRESS ⟨⟩), (Jr_strOfBool ⟨(Jm_isPress_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (KeyboardActionScriptInputData__sget_RELEASE ⟨⟩), (Jr_strOfBool ⟨(Jm_isRelease_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(KeyboardActionScriptInput__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b46d3375aab62504"⟩)⟩), (Jm_toString_0 ⟨l_hashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d33dc81abebc5a3e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyboardActionScriptInput__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (BasicProfileActionScriptInput__m_toXmlNode_1__hO__xDocument ⟨this, l_document⟩)
    "jR" ! 0 = jexc
    (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNodeWithValueNodes_3__hOSO ⟨l_document, (KeyboardActionScriptInputData__sget_NAME ⟨⟩), (Jm_toHashMap_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyboardActionScriptInput__m_process_1__pO__xLong ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ p_frame
    (KeyboardInputAutomationProcessor__s_process_1__hO ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyboardActionScriptInput__m_log_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(KeyboardActionScriptInput__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨this⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1e40a02eb4fde725"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyboardActionScriptInput__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (BasicProfileActionScriptInput__m_toString_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c5a94d1f042dd1e7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1 ⟨l_stringBuffer, (Jr_strOf ⟨(Jm_getText_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_46c875404f328dda"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isPress_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_dbfb488641dee8ea"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isRelease_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_275541a7eef49ba7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getDelayBetweenKeys_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f079fe6f7ff6c82c", ⟨75, 101, 121, 98, 111, 97, 114, 100⟩⟩
Jr_deflit ⟨"jls_67bd83a7ba98ec31", ⟨65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 85, 110, 107, 110, 111, 119, 110, 32, 78, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_8f45efa843dee89d", ⟨65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 73, 110, 112, 117, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_cf686d87749b04e8", ⟨115, 101, 116, 75, 101, 121, 65, 114, 114, 97, 121⟩⟩
Jr_deflit ⟨"jls_7df2a499fc26b13d", ⟨115, 101, 116, 84, 101, 120, 116⟩⟩
Jr_deflit ⟨"jls_c4ba5a9031309c61", ⟨38, 35⟩⟩
Jr_deflit ⟨"jls_ae915e2c4a21c7f4", ⟨59⟩⟩
Jr_deflit ⟨"jls_854d9eeb9b1cd3d8", ⟨105, 110, 116, 101, 103, 101, 114, 65, 114, 114, 97, 121, 86, 97, 108, 117, 101⟩⟩
Jr_deflit ⟨"jls_99386df7f02dc9c4", ⟨32, 67, 104, 97, 114, 32, 83, 116, 114, 105, 110, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_b46d3375aab62504", ⟨72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_d33dc81abebc5a3e", ⟨116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41⟩⟩
Jr_deflit ⟨"jls_1e40a02eb4fde725", ⟨108, 111, 103⟩⟩
Jr_deflit ⟨"jls_c5a94d1f042dd1e7", ⟨32, 84, 101, 120, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_46c875404f328dda", ⟨32, 105, 115, 80, 114, 101, 115, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_dbfb488641dee8ea", ⟨32, 105, 115, 82, 101, 108, 101, 97, 115, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_275541a7eef49ba7", ⟨32, 66, 101, 116, 119, 101, 101, 110, 32, 75, 101, 121, 32, 68, 101, 108, 97, 121, 58, 32⟩⟩

