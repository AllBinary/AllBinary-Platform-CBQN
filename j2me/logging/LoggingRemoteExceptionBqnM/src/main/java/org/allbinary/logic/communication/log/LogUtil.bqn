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
# jpackage org.allbinary.logic.communication.log
# jclass LogUtil extends Object
# jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
logUtil__sinit ← 0
logUtil__sv_instance ← 0
LogUtil__sget_instance ← {𝕊 ⟨⟩:
  (LogUtil__clinit ⟨⟩)
  logUtil__sv_instance
}
LogUtil__sset_instance ← {𝕊 ⟨v⟩:
  (LogUtil__clinit ⟨⟩)
  logUtil__sv_instance ↩ v
  v
}
LogUtil__clinit ← {𝕊 ⟨⟩:
  (logUtil__sinit ≠ 0) ◶ ⟨{𝕤
    logUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    logUtil__sv_instance ↩ (LogUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LogUtil__uset_MESSAGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0cf14db6992833a6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogUtil__uset_isFirstException ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (LogUtil__uset_timeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨200000⟩)⟩)
    "jR" ! 0 = jexc
    (LogUtil__uset_stringBuffer ⟨this, (StringMaker__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LogUtil__clinit ⟨⟩)
  (LogUtil__sget_instance ⟨⟩)
}
LogUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogUtil, jsize_LogUtil⟩)
    (LogUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogUtil__m_putL_1__pO__xLog ← {𝕊 ⟨this, p_log⟩:
  l_log ← 0
  l_specialMessage ← 0
  l_anyType ← 0
  l_functionName ← 0
  l_exception ← 0
  jrval ← 0
  {𝕤
    l_log ↩ p_log
    (l_log = 0) ◶ ⟨{𝕤
      l_specialMessage ↩ (Jm_getSpecialMessage_0 ⟨l_log⟩)
      "jR" ! 0 = jexc
      l_anyType ↩ (Jm_getObject_0 ⟨l_log⟩)
      "jR" ! 0 = jexc
      l_functionName ↩ (Jm_getFunctionName_0 ⟨l_log⟩)
      "jR" ! 0 = jexc
      l_exception ↩ (Jm_getThrowable_0 ⟨l_log⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSO__xString_Any_String_Any ⟨this, l_specialMessage, l_anyType, l_functionName, l_exception⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogUtil__m_putF_3__pSOS__xString_Any_String ← {𝕊 ⟨this, p_specialMessage, p_anyType, p_functionName⟩:
  l_specialMessage ← 0
  l_anyType ← 0
  l_functionName ← 0
  l_specialMessage ↩ p_specialMessage
  l_anyType ↩ p_anyType
  l_functionName ↩ p_functionName
  0
}
LogUtil__m_putFS_3__pSSS ← {𝕊 ⟨this, p_specialMessage, p_className, p_functionName⟩:
  l_specialMessage ← 0
  l_className ← 0
  l_functionName ← 0
  l_specialMessage ↩ p_specialMessage
  l_className ↩ p_className
  l_functionName ↩ p_functionName
  0
}
LogUtil__m_put_4__pSOSO__xString_Any_String_Any ← {𝕊 ⟨this, p_specialMessage, p_anyType, p_functionName, p_exception⟩:
  l_specialMessage ← 0
  l_anyType ← 0
  l_functionName ← 0
  l_exception ← 0
  l_className ← 0
  l_message ← 0
  l_hashtable ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_specialMessage ↩ p_specialMessage
    l_anyType ↩ p_anyType
    l_functionName ↩ p_functionName
    l_exception ↩ p_exception
    {𝕤
      {𝕤
        jrval ↩ 0
        "jR" ! 0
      }⍟((Jm_compareTo_1__hS ⟨(Jr_classNameOf ⟨l_exception⟩), (Jm_getName_0 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_880b8eb30a401ebc"⟩)⟩)⟩)⟩) = 0) @
      {𝕤
        jrval ↩ 0
        "jR" ! 0
      }⍟((Jm_compareTo_1__hS ⟨(Jr_classNameOf ⟨l_exception⟩), (Jm_getName_0 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_32de58b15c3f2264"⟩)⟩)⟩)⟩) = 0) @
      {𝕤
        l_className ↩ (Jgetf_EMPTY ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
        (LogUtil__uset_isFirstException ⟨this, 0⟩)
        {𝕤
          l_className ↩ (Jr_newString1 ⟨(Jr_classNameOf ⟨l_anyType⟩)⟩)
          "jR" ! 0 = jexc
        }⍟((l_anyType ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jr_classNameOf ⟨l_anyType⟩) ≠ 0)}⟩ @) @
        l_message ↩ (Jm_get_4__hSSSO__xString_String_String_Any ⟨(LogFormatUtil__s_getInstance_0 ⟨⟩), l_className, l_functionName, l_specialMessage, l_exception⟩)
        "jR" ! 0 = jexc
        (Jr_println ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0631696077d26ae9"⟩)⟩)⟩)
        {𝕤
          {𝕤
            (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
              {𝕤
                (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟((LogUtil__uget_abeClientInformation ⟨this⟩) = 0) @
              l_hashtable ↩ (Jm_toHashtable_0 ⟨(LogUtil__uget_abeClientInformation ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_delete_2__hII ⟨(LogUtil__uget_stringBuffer ⟨this⟩), 0, (Jm_length_0 ⟨(LogUtil__uget_stringBuffer ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨(LogUtil__uget_stringBuffer ⟨this⟩), l_message⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨(LogUtil__uget_stringBuffer ⟨this⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨(LogUtil__uget_stringBuffer ⟨this⟩), (Jm_get_0 ⟨(SpecialMessageUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_put_2__hSS ⟨l_hashtable, (LogUtil__uget_MESSAGE ⟨this⟩), (Jm_toString_0 ⟨(LogUtil__uget_stringBuffer ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_get_1__hO__xABHashtable ⟨(XmlRpcRemoteLogClient__new_1 ⟨(LogUtil__uget_abeClientInformation ⟨this⟩)⟩), l_hashtable⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              "jB" ! 0
                (Jr_println ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0631696077d26ae9"⟩)⟩)⟩)
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        {𝕤
          l_e ↩ jexc
          jexc ↩ 0
          (Jr_println ⟨(Jr_str ⟨(Jr_lit ⟨"jls_82eed2f6a2917b28"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_printStackTrace_0 ⟨l_e⟩)
          "jR" ! 0 = jexc
        }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Throwable⟩))}⟩ @) @
        "jR" ! 0 = jexc
      }⍟((0 ≠ (LogUtil__uget_isFirstException ⟨this⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isTimeTNT_0 ⟨(LogUtil__uget_timeDelayHelper ⟨this⟩)⟩))}, 1⟩ @) @
    }⍟(l_exception ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0cf14db6992833a6", ⟨109, 101, 115, 115, 97, 103, 101⟩⟩
Jr_deflit ⟨"jls_880b8eb30a401ebc", ⟨88, 109, 108, 82, 112, 99, 69, 120, 99, 101, 112, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_32de58b15c3f2264", ⟨73, 79, 69, 120, 99, 101, 112, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_0631696077d26ae9", ⟨69, 101, 101, 101, 107⟩⟩
Jr_deflit ⟨"jls_82eed2f6a2917b28", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110⟩⟩

