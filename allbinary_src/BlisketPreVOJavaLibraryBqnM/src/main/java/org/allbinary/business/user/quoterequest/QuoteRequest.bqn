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
# jpackage org.allbinary.business.user.quoterequest
# jclass QuoteRequest extends Object
# jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
quoteRequest__sinit ← 0
QuoteRequest__clinit ← {𝕊 ⟨⟩:
  (quoteRequest__sinit ≠ 0) ◶ ⟨{𝕤
    quoteRequest__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
QuoteRequest__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (QuoteRequest__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (QuoteRequest__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequest__init_2 ← {𝕊 ⟨this, p_userName, p_request⟩:
  l_userName ← 0
  l_request ← 0
  l_quoteRequestData ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    l_request ↩ p_request
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (QuoteRequest__initFields ⟨this⟩)
    l_quoteRequestData ↩ (QuoteRequestData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (QuoteRequest__uset_id ⟨this, (Jm_getNext_0 ⟨(QuoteRequestIdGenerator__new_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setUserName_1__hS ⟨this, l_userName⟩)
    "jR" ! 0 = jexc
    (Jm_setProjectInfo_1__hO__xString ⟨this, (Jm_getParameter_1__hS ⟨l_request, (Jgetf_PROJECT_INFO ⟨l_quoteRequestData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setUserComments_1__hO__xString ⟨this, (Jm_getParameter_1__hS ⟨l_request, (Jgetf_CUSTOMER_COMMENTS ⟨l_quoteRequestData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBudget_1__hO__xString ⟨this, (Jm_getParameter_1__hS ⟨l_request, (Jgetf_BUDGET ⟨l_quoteRequestData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTimeFrame_1__hO__xString ⟨this, (Jm_getParameter_1__hS ⟨l_request, (Jgetf_TIMEFRAME ⟨l_quoteRequestData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setComments_1__hO__xString ⟨this, (Jm_getParameter_1__hS ⟨l_request, (Jgetf_COMMENTS ⟨l_quoteRequestData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(QuoteRequest__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9fa6ef7ef5091ee0"⟩)⟩), (Jr_strOf ⟨(Jm_toHashMap_0 ⟨this⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(QuoteRequest__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequest__new_2 ← {𝕊 ⟨p_userName, p_request⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (QuoteRequest__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_QuoteRequest, jsize_QuoteRequest⟩)
    (QuoteRequest__init_2 ⟨this, p_userName, p_request⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequest__init_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_quoteRequestData ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (QuoteRequest__initFields ⟨this⟩)
    l_quoteRequestData ↩ (QuoteRequestData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (QuoteRequest__uset_id ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_ID ⟨l_quoteRequestData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setUserName_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (UserData__sget_USERNAME ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setProjectInfo_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_PROJECT_INFO ⟨l_quoteRequestData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setUserComments_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_CUSTOMER_COMMENTS ⟨l_quoteRequestData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBudget_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_BUDGET ⟨l_quoteRequestData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTimeFrame_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_TIMEFRAME ⟨l_quoteRequestData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setComments_1__hO__xString ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_COMMENTS ⟨l_quoteRequestData⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(QuoteRequest__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9fa6ef7ef5091ee0"⟩)⟩), (Jr_strOf ⟨(Jm_toHashMap_0 ⟨this⟩)⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(QuoteRequest__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequest__new_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (QuoteRequest__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_QuoteRequest, jsize_QuoteRequest⟩)
    (QuoteRequest__init_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequest__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_valid ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_valid ↩ 1
          {𝕤
            l_valid ↩ 0
          }⍟((((QuoteRequest__uget_userName ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(QuoteRequest__uget_userName ⟨this⟩)⟩) < 4)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(QuoteRequest__uget_userName ⟨this⟩)⟩) > 250)}, 1⟩ @) @
          {𝕤
            l_valid ↩ 0
          }⍟((((QuoteRequest__uget_projectInfo ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(QuoteRequest__uget_projectInfo ⟨this⟩)⟩) < 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(QuoteRequest__uget_projectInfo ⟨this⟩)⟩), (AbSqlData__sget_MAXBLOB ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            l_valid ↩ 0
          }⍟((((QuoteRequest__uget_userComments ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(QuoteRequest__uget_userComments ⟨this⟩)⟩) < 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(QuoteRequest__uget_userComments ⟨this⟩)⟩), (AbSqlData__sget_MAXBLOB ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            l_valid ↩ 0
          }⍟((((QuoteRequest__uget_budget ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(QuoteRequest__uget_budget ⟨this⟩)⟩) < 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(QuoteRequest__uget_budget ⟨this⟩)⟩), (AbSqlData__sget_MAXBLOB ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            l_valid ↩ 0
          }⍟((((QuoteRequest__uget_timeFrame ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(QuoteRequest__uget_timeFrame ⟨this⟩)⟩) < 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(QuoteRequest__uget_timeFrame ⟨this⟩)⟩), (AbSqlData__sget_MAXBLOB ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            l_valid ↩ 0
          }⍟((((QuoteRequest__uget_comments ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(QuoteRequest__uget_comments ⟨this⟩)⟩) < 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(QuoteRequest__uget_comments ⟨this⟩)⟩), (AbSqlData__sget_MAXBLOB ⟨⟩)⟩)}, 1⟩ @) @
          jrval ↩ l_valid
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(QuoteRequest__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c123a8d84bcd477d"⟩)⟩), this, (Jgetf_IS_VALID ⟨(QuoteRequest__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequest__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b9599ddba63b416f"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((QuoteRequest__uget_userName ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(QuoteRequest__uget_userName ⟨this⟩)⟩) < 4)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(QuoteRequest__uget_userName ⟨this⟩)⟩) > 250)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6483a388009bcc0c"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXBLOB ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_28f4656b00a489b6"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((QuoteRequest__uget_projectInfo ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(QuoteRequest__uget_projectInfo ⟨this⟩)⟩) < 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(QuoteRequest__uget_projectInfo ⟨this⟩)⟩), (AbSqlData__sget_MAXBLOB ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_57b9548ea7df8932"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXBLOB ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_28f4656b00a489b6"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((QuoteRequest__uget_userComments ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(QuoteRequest__uget_userComments ⟨this⟩)⟩) < 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(QuoteRequest__uget_userComments ⟨this⟩)⟩), (AbSqlData__sget_MAXBLOB ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3fd53b04c8b955a6"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXBLOB ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_28f4656b00a489b6"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((QuoteRequest__uget_budget ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(QuoteRequest__uget_budget ⟨this⟩)⟩) < 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(QuoteRequest__uget_budget ⟨this⟩)⟩), (AbSqlData__sget_MAXBLOB ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b07d83456e26c409"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXBLOB ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_28f4656b00a489b6"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((QuoteRequest__uget_timeFrame ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(QuoteRequest__uget_timeFrame ⟨this⟩)⟩) < 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(QuoteRequest__uget_timeFrame ⟨this⟩)⟩), (AbSqlData__sget_MAXBLOB ⟨⟩)⟩)}, 1⟩ @) @
          {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2af59411d7fe5a44"⟩)⟩), (Jr_strOfLong ⟨(AbSqlData__sget_MAXBLOB ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_28f4656b00a489b6"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((((QuoteRequest__uget_comments ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_length_0 ⟨(QuoteRequest__uget_comments ⟨this⟩)⟩) < 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_length_0 ⟨(QuoteRequest__uget_comments ⟨this⟩)⟩), (AbSqlData__sget_MAXBLOB ⟨⟩)⟩)}, 1⟩ @) @
          jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          "jR" ! 0
          "jB" ! 0
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(QuoteRequest__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_131cb1af1cee80be"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequest__m_toVector_0 ← {𝕊 ⟨this⟩:
  l_values ← 0
  l_calendar ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    l_values ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (QuoteRequest__uget_id ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (QuoteRequest__uget_userName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (QuoteRequest__uget_projectInfo ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (QuoteRequest__uget_userComments ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (QuoteRequest__uget_budget ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (QuoteRequest__uget_timeFrame ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, (QuoteRequest__uget_comments ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_time ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, l_time⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hS ⟨l_values, l_time⟩)
    "jR" ! 0 = jexc
    l_values
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequest__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_quoteRequestData ← 0
  l_values ← 0
  l_calendar ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    l_quoteRequestData ↩ (QuoteRequestData__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_values ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (UserData__sget_USERNAME ⟨⟩), (QuoteRequest__uget_userName ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (Jgetf_PROJECT_INFO ⟨l_quoteRequestData⟩), (QuoteRequest__uget_projectInfo ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (Jgetf_CUSTOMER_COMMENTS ⟨l_quoteRequestData⟩), (QuoteRequest__uget_userComments ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (Jgetf_BUDGET ⟨l_quoteRequestData⟩), (QuoteRequest__uget_budget ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (Jgetf_TIMEFRAME ⟨l_quoteRequestData⟩), (QuoteRequest__uget_timeFrame ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (Jgetf_COMMENTS ⟨l_quoteRequestData⟩), (QuoteRequest__uget_comments ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_calendar ↩ (Calendar__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_time ↩ (Jr_newString1 ⟨(Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTimeInMillis_0 ⟨l_calendar⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_values, (Jgetf_LASTMODIFIED ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩), l_time⟩)
    "jR" ! 0 = jexc
    l_values
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequest__m_setUserName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (QuoteRequest__uset_userName ⟨this, l_value⟩)
  0
}
QuoteRequest__m_setProjectInfo_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (QuoteRequest__uset_projectInfo ⟨this, l_value⟩)
  0
}
QuoteRequest__m_setUserComments_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (QuoteRequest__uset_userComments ⟨this, l_value⟩)
  0
}
QuoteRequest__m_setBudget_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (QuoteRequest__uset_budget ⟨this, l_value⟩)
  0
}
QuoteRequest__m_setTimeFrame_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (QuoteRequest__uset_timeFrame ⟨this, l_value⟩)
  0
}
QuoteRequest__m_setComments_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_stringUtil ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (QuoteRequest__uset_comments ⟨this, l_value⟩)
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (QuoteRequest__uset_comments ⟨this, (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    }⍟((QuoteRequest__uget_comments ⟨this⟩) = 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
QuoteRequest__m_getUserName_0 ← {𝕊 ⟨this⟩:
  (QuoteRequest__uget_userName ⟨this⟩)
}
QuoteRequest__m_getProjectInfo_0 ← {𝕊 ⟨this⟩:
  (QuoteRequest__uget_projectInfo ⟨this⟩)
}
QuoteRequest__m_getUserComments_0 ← {𝕊 ⟨this⟩:
  (QuoteRequest__uget_userComments ⟨this⟩)
}
QuoteRequest__m_getBudget_0 ← {𝕊 ⟨this⟩:
  (QuoteRequest__uget_budget ⟨this⟩)
}
QuoteRequest__m_getTimeFrame_0 ← {𝕊 ⟨this⟩:
  (QuoteRequest__uget_timeFrame ⟨this⟩)
}
QuoteRequest__m_getComments_0 ← {𝕊 ⟨this⟩:
  (QuoteRequest__uget_comments ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9fa6ef7ef5091ee0", ⟨67, 114, 101, 97, 116, 101, 100, 32, 119, 105, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_c123a8d84bcd477d", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_b9599ddba63b416f", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 119, 105, 116, 104, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32, 52, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 62⟩⟩
Jr_deflit ⟨"jls_6483a388009bcc0c", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 80, 114, 111, 106, 101, 99, 116, 32, 73, 110, 102, 111, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32⟩⟩
Jr_deflit ⟨"jls_28f4656b00a489b6", ⟨32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 62⟩⟩
Jr_deflit ⟨"jls_57b9548ea7df8932", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 85, 115, 101, 114, 32, 67, 111, 109, 109, 101, 110, 116, 115, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32⟩⟩
Jr_deflit ⟨"jls_3fd53b04c8b955a6", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 66, 117, 100, 103, 101, 116, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32⟩⟩
Jr_deflit ⟨"jls_b07d83456e26c409", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 116, 105, 109, 101, 32, 102, 114, 97, 109, 101, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32⟩⟩
Jr_deflit ⟨"jls_2af59411d7fe5a44", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 99, 111, 109, 109, 101, 110, 116, 115, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_131cb1af1cee80be", ⟨69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109⟩⟩

