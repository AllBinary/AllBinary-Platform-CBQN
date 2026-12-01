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
# jclass StoreWorkFlowWrapper extends WorkFlowWrapper
# jfield StoreWorkFlowWrapper logUtil
storeWorkFlowWrapper__sinit ← 0
StoreWorkFlowWrapper__clinit ← {𝕊 ⟨⟩:
  (storeWorkFlowWrapper__sinit ≠ 0) ◶ ⟨{𝕤
    storeWorkFlowWrapper__sinit ↩ 1
    (WorkFlowWrapper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreWorkFlowWrapper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreWorkFlowWrapper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreWorkFlowWrapper__init_1 ← {𝕊 ⟨this, p_anyType⟩:
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    (WorkFlowWrapper__init_1 ⟨this, l_anyType⟩)
    "jR" ! 0 = jexc
    (StoreWorkFlowWrapper__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreWorkFlowWrapper__new_1 ← {𝕊 ⟨p_anyType⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreWorkFlowWrapper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreWorkFlowWrapper, jsize_StoreWorkFlowWrapper⟩)
    (StoreWorkFlowWrapper__init_1 ⟨this, p_anyType⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreWorkFlowWrapper__m_getStoreName_0 ← {𝕊 ⟨this⟩:
  l_helperClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_helperClass ↩ (Jr_classNameOf ⟨(Jm_getWorkFlowObject_0 ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_helperClass, (Jr_str ⟨(Jr_lit ⟨"jls_c67a0fdc2f4d132c"⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hUN ⟨l_method, (Jm_getWorkFlowObject_0 ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_helperClass ↩ (Jr_classNameOf ⟨(Jm_getWorkFlowObject_0 ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e9ed866bf811803c"⟩)⟩)
      {𝕤
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(StoreWorkFlowWrapper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_26882788f0e9fb3b"⟩)⟩), l_e⟩)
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
Jr_deflit ⟨"jls_c67a0fdc2f4d132c", ⟨103, 101, 116, 83, 116, 111, 114, 101, 78, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_e9ed866bf811803c", ⟨82, 101, 102, 108, 101, 99, 116, 105, 111, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_26882788f0e9fb3b", ⟨103, 101, 116, 83, 116, 111, 114, 101, 78, 97, 109, 101, 40, 41⟩⟩

