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
# jclass InitHelper extends BasicTable
# jfield InitHelper logUtil
initHelper__sinit ← 0
InitHelper__clinit ← {𝕊 ⟨⟩:
  (initHelper__sinit ≠ 0) ◶ ⟨{𝕤
    initHelper__sinit ↩ 1
    (BasicTable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InitHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InitHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (BasicTable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InitHelper__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InitHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InitHelper, jsize_InitHelper⟩)
    (InitHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitHelper__m_drop_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          (0 ≠ (Jm_dropTable_0 ⟨(InitInfoEntity__new_0 ⟨⟩)⟩)) ◶ ⟨{𝕤
            jrval ↩ (Jr_str ⟨(Jr_lit ⟨"jls_4e1eee8cb77c38fc"⟩)⟩)
            "jR" ! 0
          }, {𝕤
            jrval ↩ (Jr_str ⟨(Jr_lit ⟨"jls_bfae8ad6cb90c627"⟩)⟩)
            "jR" ! 0
          }⟩ @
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_46b8ecd360cf172c"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(InitHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InitHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_DROP ⟨(InitHelper__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitHelper__m_create_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (Jm_createTable_0 ⟨(InitInfoEntity__new_0 ⟨⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_a4c3ac852efb01fa"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(InitHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InitHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6e00c92b5a2a8939"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitHelper__m_view_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5be3af186dc5b6d0"⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(InitHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_657f6331fe246975"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(InitHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InitHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitHelper__m_restore_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ed952f0208971c4d"⟩)⟩)
          l_result ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5be3af186dc5b6d0"⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(InitHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_aa32c859dda1de03"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_result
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_03e4ac36192734cd"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(InitHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InitHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_aa32c859dda1de03"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InitHelper__m_backup_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ed952f0208971c4d"⟩)⟩)
          l_result ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5be3af186dc5b6d0"⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(InitHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_7c746476ba822f24"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_result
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fa89dadc7017dadf"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(InitHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InitHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7c746476ba822f24"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bfae8ad6cb90c627", ⟨84, 97, 98, 108, 101, 32, 68, 114, 111, 112, 112, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121⟩⟩
Jr_deflit ⟨"jls_4e1eee8cb77c38fc", ⟨70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 68, 114, 111, 112, 32, 84, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_46b8ecd360cf172c", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 108, 111, 103, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_a4c3ac852efb01fa", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 110, 101, 119, 32, 108, 111, 103, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_6e00c92b5a2a8939", ⟨99, 114, 101, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_5be3af186dc5b6d0", ⟨70, 105, 120, 32, 77, 101⟩⟩
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩
Jr_deflit ⟨"jls_657f6331fe246975", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 76, 111, 103, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_ed952f0208971c4d", ⟨82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108⟩⟩
Jr_deflit ⟨"jls_aa32c859dda1de03", ⟨114, 101, 115, 116, 111, 114, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_03e4ac36192734cd", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112⟩⟩
Jr_deflit ⟨"jls_7c746476ba822f24", ⟨98, 97, 99, 107, 117, 112, 40, 41⟩⟩
Jr_deflit ⟨"jls_fa89dadc7017dadf", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112⟩⟩

