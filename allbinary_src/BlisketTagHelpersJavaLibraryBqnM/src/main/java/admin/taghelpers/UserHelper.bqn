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
# jclass UserHelper extends Table
# jfield UserHelper logUtil hashMap pageContext request path portion
userHelper__sinit ← 0
UserHelper__clinit ← {𝕊 ⟨⟩:
  (userHelper__sinit ≠ 0) ◶ ⟨{𝕤
    userHelper__sinit ↩ 1
    (Table__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UserHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UserHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (Table__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UserHelper__initFields ⟨this⟩)
    (UserHelper__uset_hashMap ⟨this, l_hashMap⟩)
    (UserHelper__uset_pageContext ⟨this, l_pageContext⟩)
    (UserHelper__uset_request ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (UserHelper__uset_path ⟨this, (Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UserHelper__uset_portion ⟨this, (Portion__new_1 ⟨l_hashMap⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UserHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UserHelper, jsize_UserHelper⟩)
    (UserHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserHelper__m_delete_0 ← {𝕊 ⟨this⟩:
  l_requestHashMap ← 0
  l_userName ← 0
  l_stringBuffer ← 0
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_requestHashMap ↩ (Jm_toHashMap_0 ⟨(RequestParams__new_1 ⟨(UserHelper__uget_request ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_userName ↩ (UserName__new_1 ⟨l_requestHashMap⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_deleteWhere_2__hSS ⟨(UserEntityFactory__s_getInstance_0 ⟨⟩), (UserData__sget_USERNAME ⟨⟩), (Jm_get_0 ⟨l_userName⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7f8475b062b1b7de"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (UserData__sget_USERNAME ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f83ba479f0a70ee1"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_get_0 ⟨l_userName⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_713a09e7e1e15246"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_success ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(UserHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_ca18c6b7ff7e0bf2"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_requestHashMap ↩ (Jm_toHashMap_0 ⟨(RequestParams__new_1 ⟨(UserHelper__uget_request ⟨this⟩)⟩)⟩)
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
      l_error ↩ (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ce4f0d66aa2e5af2"⟩)⟩), (UserData__sget_USERNAME ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fbcad7fba5ba4a6e"⟩)⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(UserHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(UserHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ca18c6b7ff7e0bf2"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserHelper__m_insert_0 ← {𝕊 ⟨this⟩:
  l_userInterface ← 0
  l_enable ← 0
  l_values ← 0
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_userInterface ↩ (NewUserFactory__s_getInstance_2__hOO ⟨(UserHelper__uget_request ⟨this⟩), (UserHelper__uget_hashMap ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_enable ↩ (Jm_get_1__hS ⟨(UserHelper__uget_hashMap ⟨this⟩), (Jgetf_ENABLE ⟨(EntryData__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_setEnable_1__hS ⟨l_userInterface, l_enable⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_enable⟩)⟩)) @
          l_values ↩ (Jm_toVector_0 ⟨l_userInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_insert_1__hO__xBasicArrayList ⟨(UserEntityFactory__s_getInstance_0 ⟨⟩), l_values⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ae79808d79bf5205"⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(UserHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_1b2236730eb234f7"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_userInterface ↩ (NewUserFactory__s_getInstance_2__hOO ⟨(UserHelper__uget_request ⟨this⟩), (UserHelper__uget_hashMap ⟨this⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(UserHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(UserHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b2236730eb234f7"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserHelper__m_update_0 ← {𝕊 ⟨this⟩:
  l_user ← 0
  l_values ← 0
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_user ↩ (NewUserFactory__s_getInstance_2__hOO ⟨(UserHelper__uget_request ⟨this⟩), (UserHelper__uget_hashMap ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_values ↩ (Jm_toHashMap_0 ⟨l_user⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_update_2__hSO__xString_HashMap ⟨(UserEntityFactory__s_getInstance_0 ⟨⟩), (Jm_getUserName_0 ⟨l_user⟩), l_values⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ae79808d79bf5205"⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(UserHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_user ↩ (NewUserFactory__s_getInstance_2__hOO ⟨(UserHelper__uget_request ⟨this⟩), (UserHelper__uget_hashMap ⟨this⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(UserHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(UserHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8d46c0eba03b9e90"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserHelper__m_drop_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jm_dropTable_0 ⟨(UserEntityFactory__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(UserHelper__uget_logUtil ⟨this⟩), l_success, this, (Jgetf_DROP ⟨(UserHelper__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jm_dropTable_0 ⟨(UserEntityFactory__s_getInstance_0 ⟨⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_893ca6a0a640c25a"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(UserHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(UserHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_DROP ⟨(UserHelper__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserHelper__m_create_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jm_createTable_0 ⟨(UserEntityFactory__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(UserHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_6e00c92b5a2a8939"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jm_createTable_0 ⟨(UserEntityFactory__s_getInstance_0 ⟨⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9948dbcb994cfbe8"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(UserHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(UserHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6e00c92b5a2a8939"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserHelper__m_restore_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ed952f0208971c4d"⟩)⟩)
    l_result ↩ (Jm_restoreTable_2__hUO ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (UserEntityFactory__s_getInstance_0 ⟨⟩), (UserHelper__uget_portion ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(UserHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_aa32c859dda1de03"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ed952f0208971c4d"⟩)⟩)
            l_result ↩ (Jm_restoreTable_2__hUO ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (UserEntityFactory__s_getInstance_0 ⟨⟩), (UserHelper__uget_portion ⟨this⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_03e4ac36192734cd"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(UserHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(UserHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_aa32c859dda1de03"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UserHelper__m_backup_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ed952f0208971c4d"⟩)⟩)
    l_result ↩ (Jm_backupTable_1__hU ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (UserEntityFactory__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(UserHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_7c746476ba822f24"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPER ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ed952f0208971c4d"⟩)⟩)
            l_result ↩ (Jm_backupTable_1__hU ⟨(AbSqlTableUtil__s_getInstance_0 ⟨⟩), (UserEntityFactory__s_getInstance_0 ⟨⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fa89dadc7017dadf"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(UserHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(UserHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7c746476ba822f24"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7f8475b062b1b7de", ⟨83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 116, 104, 101, 32, 117, 115, 101, 114, 32, 119, 105, 116, 104, 32⟩⟩
Jr_deflit ⟨"jls_f83ba479f0a70ee1", ⟨61⟩⟩
Jr_deflit ⟨"jls_713a09e7e1e15246", ⟨32, 102, 114, 111, 109, 32, 116, 111, 32, 116, 104, 101, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_ca18c6b7ff7e0bf2", ⟨100, 101, 108, 101, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_ce4f0d66aa2e5af2", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 117, 115, 101, 114, 32, 119, 105, 116, 104, 32⟩⟩
Jr_deflit ⟨"jls_fbcad7fba5ba4a6e", ⟨32, 102, 114, 111, 109, 32, 85, 115, 101, 114, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_ae79808d79bf5205", ⟨78, 101, 119, 32, 85, 115, 101, 114, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 116, 111, 32, 116, 104, 101, 32, 85, 115, 101, 114, 115, 32, 84, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_1b2236730eb234f7", ⟨97, 100, 100, 40, 41⟩⟩
Jr_deflit ⟨"jls_26e5a1cf48ef91d1", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 85, 115, 101, 114⟩⟩
Jr_deflit ⟨"jls_8d46c0eba03b9e90", ⟨117, 112, 100, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_893ca6a0a640c25a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_6e00c92b5a2a8939", ⟨99, 114, 101, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_9948dbcb994cfbe8", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_ed952f0208971c4d", ⟨82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108⟩⟩
Jr_deflit ⟨"jls_aa32c859dda1de03", ⟨114, 101, 115, 116, 111, 114, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_03e4ac36192734cd", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112⟩⟩
Jr_deflit ⟨"jls_7c746476ba822f24", ⟨98, 97, 99, 107, 117, 112, 40, 41⟩⟩
Jr_deflit ⟨"jls_fa89dadc7017dadf", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112⟩⟩

