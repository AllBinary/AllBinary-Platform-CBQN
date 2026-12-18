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
# jfield LogUtil logger logFormatUtil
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
    (LogUtil__uset_logger ⟨this, (Logger__s_getLogger_1__hS ⟨(Jm_getName_0 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ac92a2f7dce787e0"⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogUtil__uset_logFormatUtil ⟨this, (LogFormatUtil__s_getInstance_0 ⟨⟩)⟩)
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
LogUtil__m_init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PreLogUtil__s_put_3__hSOS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_36b8e535286dd6bc"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a089df1990628c84"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogUtil__m_putL_1__pO__xLog ← {𝕊 ⟨this, p_log⟩:
  l_log ← 0
  l_exception ← 0
  l_specialMessage ← 0
  l_anyType ← 0
  l_functionName ← 0
  l_className ← 0
  l_clazz ← 0
  l_message ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_log ↩ p_log
    l_exception ↩ (Jm_getThrowable_0 ⟨l_log⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            l_specialMessage ↩ (Jm_getSpecialMessage_0 ⟨l_log⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_anyType ↩ (Jm_getObject_0 ⟨l_log⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_functionName ↩ (Jm_getFunctionName_0 ⟨l_log⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_className ↩ (Jgetf_EMPTY ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_clazz ↩ (Jr_classNameOf ⟨l_anyType⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_className ↩ (Jm_getName_0 ⟨l_clazz⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((Jm_getName_0 ⟨l_clazz⟩) ≠ 0) @
            l_message ↩ (Jm_get_4__hSSSO__xString_String_String_Any ⟨(LogUtil__uget_logFormatUtil ⟨this⟩), l_className, l_functionName, l_specialMessage, l_exception⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_log_2__hUS ⟨(LogUtil__uget_logger ⟨this⟩), (Level__sget_INFO ⟨⟩), l_message⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_exception ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogUtil__m_put_4__pSOSO__xString_Any_String_Any ← {𝕊 ⟨this, p_specialMessage, p_anyType, p_functionName, p_exception⟩:
  l_specialMessage ← 0
  l_anyType ← 0
  l_functionName ← 0
  l_exception ← 0
  l_className ← 0
  l_clazz ← 0
  l_message ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_specialMessage ↩ p_specialMessage
    l_anyType ↩ p_anyType
    l_functionName ↩ p_functionName
    l_exception ↩ p_exception
    l_className ↩ (Jgetf_EMPTY ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_clazz ↩ (Jr_classNameOf ⟨l_anyType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_className ↩ (Jm_getName_0 ⟨l_clazz⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_getName_0 ⟨l_clazz⟩) ≠ 0) @
          l_message ↩ (Jm_getS_3__hSSS ⟨(LogUtil__uget_logFormatUtil ⟨this⟩), l_className, l_functionName, l_specialMessage⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_exception ≠ 0) ◶ ⟨{𝕤
            (Jm_log_2__hUS ⟨(LogUtil__uget_logger ⟨this⟩), (Level__sget_INFO ⟨⟩), l_message⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_log_3__hUSO ⟨(LogUtil__uget_logger ⟨this⟩), (Level__sget_SEVERE ⟨⟩), l_message, l_exception⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_className ↩ (Jgetf_EMPTY ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ac92a2f7dce787e0", ⟨76, 111, 103, 85, 116, 105, 108⟩⟩
Jr_deflit ⟨"jls_36b8e535286dd6bc", ⟨76, 111, 103, 103, 105, 110, 32, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100⟩⟩
Jr_deflit ⟨"jls_a089df1990628c84", ⟨105, 110, 105, 116, 40, 41⟩⟩

