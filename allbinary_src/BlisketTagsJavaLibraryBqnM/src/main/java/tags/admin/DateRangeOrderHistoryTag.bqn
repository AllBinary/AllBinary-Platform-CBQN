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
# jpackage tags.admin
# jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
# jfield DateRangeOrderHistoryTag logUtil status
dateRangeOrderHistoryTag__sinit ← 0
DateRangeOrderHistoryTag__clinit ← {𝕊 ⟨⟩:
  (dateRangeOrderHistoryTag__sinit ≠ 0) ◶ ⟨{𝕤
    dateRangeOrderHistoryTag__sinit ↩ 1
    (StoreValidationTransformTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DateRangeOrderHistoryTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DateRangeOrderHistoryTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DateRangeOrderHistoryTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreValidationTransformTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DateRangeOrderHistoryTag__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DateRangeOrderHistoryTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DateRangeOrderHistoryTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DateRangeOrderHistoryTag, jsize_DateRangeOrderHistoryTag⟩)
    (DateRangeOrderHistoryTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DateRangeOrderHistoryTag__m_setStatus_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (DateRangeOrderHistoryTag__uset_status ⟨this, l_value⟩)
  0
}
DateRangeOrderHistoryTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(DateRangeOrderHistoryTag__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4992944a87aed862"⟩)⟩), this, (Jgetf_DO_START_TAG ⟨(DateRangeOrderHistoryTag__uget_tagStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAG ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8fd228b943223a57"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_77b0cbe33a1a1e92"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            ((Jm_compareTo_1__hU ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_VIEW ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
              (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2a429857243b2311"⟩)⟩), (Jr_strOf ⟨(Jm_getCommand_0 ⟨this⟩)⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
            }⟩ @
            jrval ↩ (StoreValidationTransformTag__m_doStartTag_0 ⟨this⟩)
            "jR" ! 0
          }⍟((Jm_getCommand_0 ⟨this⟩) ≠ 0) @
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f4a326b5ac1faccd"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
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
      (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(DateRangeOrderHistoryTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (DateRangeOrderHistoryTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4992944a87aed862", ⟨84, 97, 103, 32, 83, 116, 97, 114, 116⟩⟩
Jr_deflit ⟨"jls_8fd228b943223a57", ⟨82, 97, 110, 103, 101, 32, 79, 114, 100, 101, 114, 32, 72, 105, 115, 116, 111, 114, 121, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_77b0cbe33a1a1e92", ⟨118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 111, 114, 100, 101, 114, 104, 105, 115, 116, 111, 114, 121, 46, 68, 97, 116, 101, 82, 97, 110, 103, 101, 79, 114, 100, 101, 114, 72, 105, 115, 116, 111, 114, 121, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_2a429857243b2311", ⟨78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_f4a326b5ac1faccd", ⟨67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108⟩⟩

