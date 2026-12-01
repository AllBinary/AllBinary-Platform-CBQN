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
# jpackage org.allbinary.logic.control.workflow
# jclass WorkFlowWrapper extends Object implements WorkFlowInterface
# jfield WorkFlowWrapper logUtil commonStrings anyType
workFlowWrapper__sinit ← 0
WorkFlowWrapper__clinit ← {𝕊 ⟨⟩:
  (workFlowWrapper__sinit ≠ 0) ◶ ⟨{𝕤
    workFlowWrapper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WorkFlowWrapper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WorkFlowWrapper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WorkFlowWrapper__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowWrapper__init_1 ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WorkFlowWrapper__initFields ⟨this⟩)
    (WorkFlowWrapper__uset_anyType ⟨this, l_anyType⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowWrapper__new_1 ← {𝕊 ⟨p_anyType⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WorkFlowWrapper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WorkFlowWrapper, jsize_WorkFlowWrapper⟩)
    (WorkFlowWrapper__init_1 ⟨this, p_anyType⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowWrapper__m_getWorkFlowObject_0 ← {𝕊 ⟨this⟩:
  (WorkFlowWrapper__uget_anyType ⟨this⟩)
}
WorkFlowWrapper__m_getName_0 ← {𝕊 ⟨this⟩:
  l_helperClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_helperClass ↩ (Jr_classNameOf ⟨(WorkFlowWrapper__uget_anyType ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_helperClass, (Jr_str ⟨(Jr_lit ⟨"jls_1c4cb3ad35faf026"⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hON ⟨l_method, (WorkFlowWrapper__uget_anyType ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_helperClass ↩ (Jr_classNameOf ⟨(WorkFlowWrapper__uget_anyType ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e9ed866bf811803c"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(WorkFlowWrapper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(WorkFlowWrapper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_837febb0fee8c468"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨(Exception__new_1 ⟨l_error⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowWrapper__m_getStoreName_0 ← {𝕊 ⟨this⟩:
  l_helperClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_helperClass ↩ (Jr_classNameOf ⟨(WorkFlowWrapper__uget_anyType ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_helperClass, (Jr_str ⟨(Jr_lit ⟨"jls_c67a0fdc2f4d132c"⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hON ⟨l_method, (WorkFlowWrapper__uget_anyType ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_helperClass ↩ (Jr_classNameOf ⟨(WorkFlowWrapper__uget_anyType ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e9ed866bf811803c"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(WorkFlowWrapper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(WorkFlowWrapper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_26882788f0e9fb3b"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨(Exception__new_1 ⟨l_error⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowWrapper__m_process_0 ← {𝕊 ⟨this⟩:
  l_helperClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_helperClass ↩ (Jr_classNameOf ⟨(WorkFlowWrapper__uget_anyType ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_helperClass, (Jgetf_PROCESS ⟨(WorkFlowWrapper__uget_commonStrings ⟨this⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hON ⟨l_method, (WorkFlowWrapper__uget_anyType ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_helperClass ↩ (Jr_classNameOf ⟨(WorkFlowWrapper__uget_anyType ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e9ed866bf811803c"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(WorkFlowWrapper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(WorkFlowWrapper__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PROCESS ⟨(WorkFlowWrapper__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨(Exception__new_1 ⟨l_error⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1c4cb3ad35faf026", ⟨103, 101, 116, 78, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_e9ed866bf811803c", ⟨82, 101, 102, 108, 101, 99, 116, 105, 111, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_837febb0fee8c468", ⟨103, 101, 116, 78, 97, 109, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_c67a0fdc2f4d132c", ⟨103, 101, 116, 83, 116, 111, 114, 101, 78, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_26882788f0e9fb3b", ⟨103, 101, 116, 83, 116, 111, 114, 101, 78, 97, 109, 101, 40, 41⟩⟩

