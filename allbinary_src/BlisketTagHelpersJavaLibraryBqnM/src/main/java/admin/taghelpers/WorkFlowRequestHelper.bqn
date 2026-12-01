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
# jpackage admin.taghelpers
# jclass WorkFlowRequestHelper extends ModifyTable
# jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
workFlowRequestHelper__sinit ← 0
WorkFlowRequestHelper__clinit ← {𝕊 ⟨⟩:
  (workFlowRequestHelper__sinit ≠ 0) ◶ ⟨{𝕤
    workFlowRequestHelper__sinit ↩ 1
    (ModifyTable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WorkFlowRequestHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WorkFlowRequestHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WorkFlowRequestHelper__uset_abeClientInformation ⟨this, (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowRequestHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (ModifyTable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WorkFlowRequestHelper__initFields ⟨this⟩)
    (WorkFlowRequestHelper__uset_workFlowInterface ⟨this, (Jm_getInstance_3__hOOO ⟨(NewWorkFlowFactory__s_getInstance_0 ⟨⟩), (WorkFlowRequestHelper__uget_abeClientInformation ⟨this⟩), l_hashMap, l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowRequestHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WorkFlowRequestHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WorkFlowRequestHelper, jsize_WorkFlowRequestHelper⟩)
    (WorkFlowRequestHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowRequestHelper__m_delete_0 ← {𝕊 ⟨this⟩:
  l_stringUtil ← 0
  l_success ← 0
  l_e ← 0
  l_error ← 0
  l_e2 ← 0
  jrval ← 0
  {𝕤
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_delete_2__hSS ⟨(Jm_create2_0 ⟨(WorkFlowEntityFactory__s_getInstance_0 ⟨⟩)⟩), (Jm_getName_0 ⟨(WorkFlowRequestHelper__uget_workFlowInterface ⟨this⟩)⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_success ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f58ae689fe2af21a"⟩)⟩), (Jgetf_NAME ⟨(WorkFlowData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1dfb5cd45374686f"⟩)⟩)⟩), (Jm_getName_0 ⟨(WorkFlowRequestHelper__uget_workFlowInterface ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_839b00bf4d742dd2"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(WorkFlowRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_ca18c6b7ff7e0bf2"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_error ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1493dc590002aa59"⟩)⟩), (Jgetf_NAME ⟨(WorkFlowData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1dfb5cd45374686f"⟩)⟩)⟩), (Jm_getName_0 ⟨(WorkFlowRequestHelper__uget_workFlowInterface ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_839b00bf4d742dd2"⟩)⟩)⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            {𝕤
              (Jm_put_4__hSOSU ⟨(WorkFlowRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(WorkFlowRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca18c6b7ff7e0bf2"⟩)⟩), l_e⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            (Jthrow ⟨(Exception__new_1 ⟨l_e⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            "jB" ! 0
              l_error ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1493dc590002aa59"⟩)⟩), (Jgetf_NAME ⟨(WorkFlowData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1dfb5cd45374686f"⟩)⟩)⟩), (Jm_getName_0 ⟨(WorkFlowRequestHelper__uget_workFlowInterface ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_839b00bf4d742dd2"⟩)⟩)⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e2 ↩ jexc
        jexc ↩ 0
        l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b5dfbe35d6a2a15c"⟩)⟩)
        {𝕤
          (Jm_put_4__hSOSU ⟨(WorkFlowRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(WorkFlowRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca18c6b7ff7e0bf2"⟩)⟩), l_e2⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        jrval ↩ l_error
        "jR" ! 0
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowRequestHelper__m_insert_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ae79808d79bf5205"⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(WorkFlowRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_1b2236730eb234f7"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_26e5a1cf48ef91d1"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(WorkFlowRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(WorkFlowRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b2236730eb234f7"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WorkFlowRequestHelper__m_update_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_f09125eb742fb9b7"⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(WorkFlowRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_feae75cadd83ef98"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(WorkFlowRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(WorkFlowRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f58ae689fe2af21a", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 116, 104, 101, 32, 119, 111, 114, 107, 102, 108, 111, 119, 32, 119, 105, 116, 104, 32⟩⟩
Jr_deflit ⟨"jls_1dfb5cd45374686f", ⟨61, 32⟩⟩
Jr_deflit ⟨"jls_839b00bf4d742dd2", ⟨32, 102, 114, 111, 109, 32⟩⟩
Jr_deflit ⟨"jls_ca18c6b7ff7e0bf2", ⟨100, 101, 108, 101, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_1493dc590002aa59", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 119, 111, 114, 107, 102, 108, 111, 119, 32, 119, 105, 116, 104, 32⟩⟩
Jr_deflit ⟨"jls_b5dfbe35d6a2a15c", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 100, 97, 116, 97, 32, 102, 114, 111, 109, 32, 119, 111, 114, 107, 102, 108, 111, 119, 105, 110, 116, 101, 114, 102, 97, 99, 101, 32, 116, 111, 32, 115, 101, 116, 32, 101, 114, 114, 111, 114, 32, 115, 116, 114, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_ae79808d79bf5205", ⟨78, 101, 119, 32, 85, 115, 101, 114, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 116, 111, 32, 116, 104, 101, 32, 85, 115, 101, 114, 115, 32, 84, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_1b2236730eb234f7", ⟨97, 100, 100, 40, 41⟩⟩
Jr_deflit ⟨"jls_26e5a1cf48ef91d1", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 85, 115, 101, 114⟩⟩
Jr_deflit ⟨"jls_f09125eb742fb9b7", ⟨85, 112, 100, 97, 116, 101, 100, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121⟩⟩
Jr_deflit ⟨"jls_8d46c0eba03b9e90", ⟨117, 112, 100, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_feae75cadd83ef98", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 87, 111, 114, 107, 70, 108, 111, 119⟩⟩

