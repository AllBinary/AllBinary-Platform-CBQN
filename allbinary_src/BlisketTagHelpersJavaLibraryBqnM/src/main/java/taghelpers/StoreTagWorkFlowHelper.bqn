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
# jpackage taghelpers
# jclass StoreTagWorkFlowHelper extends TagHelper
# jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
storeTagWorkFlowHelper__sinit ← 0
StoreTagWorkFlowHelper__clinit ← {𝕊 ⟨⟩:
  (storeTagWorkFlowHelper__sinit ≠ 0) ◶ ⟨{𝕤
    storeTagWorkFlowHelper__sinit ↩ 1
    (TagHelper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreTagWorkFlowHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreTagWorkFlowHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StoreTagWorkFlowHelper__uset_abeClientInformation ⟨this, (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreTagWorkFlowHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (TagHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreTagWorkFlowHelper__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(StoreTagWorkFlowHelper__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_92fc3bd93cfe52f7"⟩)⟩), (Jm_toString_0 ⟨l_hashMap⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a95e8a1ad17d697d"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (StoreTagWorkFlowHelper__uset_storeWorkFlowInterface ⟨this, (Jm_getInstance_3__hOOO ⟨(StoreTagWorkFlowFactory__s_getInstance_0 ⟨⟩), (StoreTagWorkFlowHelper__uget_abeClientInformation ⟨this⟩), l_hashMap, l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreTagWorkFlowHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreTagWorkFlowHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreTagWorkFlowHelper, jsize_StoreTagWorkFlowHelper⟩)
    (StoreTagWorkFlowHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreTagWorkFlowHelper__m_process_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(StoreTagWorkFlowHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_32ef4ece815499a4"⟩)⟩), this, (Jgetf_PROCESS ⟨(StoreTagWorkFlowHelper__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ (Jm_process_0 ⟨(StoreTagWorkFlowHelper__uget_storeWorkFlowInterface ⟨this⟩)⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fc61cd24d2fc7754"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(StoreTagWorkFlowHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StoreTagWorkFlowHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_92fc3bd93cfe52f7", ⟨80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_a95e8a1ad17d697d", ⟨83, 116, 111, 114, 101, 84, 97, 103, 87, 111, 114, 107, 70, 108, 111, 119, 72, 101, 108, 112, 101, 114, 40, 41⟩⟩
Jr_deflit ⟨"jls_32ef4ece815499a4", ⟨80, 114, 111, 99, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_fc61cd24d2fc7754", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 112, 114, 111, 99, 101, 115, 115, 32, 119, 111, 114, 107, 102, 108, 111, 119, 58, 32⟩⟩
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩

