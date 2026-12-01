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
# jpackage org.allbinary.logic.communication.smtp.email
# jclass NewPasswordEmail extends Object
# jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
newPasswordEmail__sinit ← 0
NewPasswordEmail__clinit ← {𝕊 ⟨⟩:
  (newPasswordEmail__sinit ≠ 0) ◶ ⟨{𝕤
    newPasswordEmail__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NewPasswordEmail__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NewPasswordEmail__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (NewPasswordEmail__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewPasswordEmail__init_3 ← {𝕊 ⟨this, p_abeClientInformation, p_userInterface, p_newPassword⟩:
  l_abeClientInformation ← 0
  l_userInterface ← 0
  l_newPassword ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_userInterface ↩ p_userInterface
    l_newPassword ↩ p_newPassword
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NewPasswordEmail__initFields ⟨this⟩)
    (NewPasswordEmail__uset_abeClientInformation ⟨this, l_abeClientInformation⟩)
    (NewPasswordEmail__uset_userInterface ⟨this, l_userInterface⟩)
    (NewPasswordEmail__uset_newPassword ⟨this, l_newPassword⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewPasswordEmail__new_3 ← {𝕊 ⟨p_abeClientInformation, p_userInterface, p_newPassword⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NewPasswordEmail__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NewPasswordEmail, jsize_NewPasswordEmail⟩)
    (NewPasswordEmail__init_3 ⟨this, p_abeClientInformation, p_userInterface, p_newPassword⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewPasswordEmail__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_notifyStoreAdmin_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_notifyUser_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewPasswordEmail__m_notifyStoreAdmin_0 ← {𝕊 ⟨this⟩:
  l_emailSubject ← 0
  l_emailBody ← 0
  l_basicEmailInfo ← 0
  l_emailInfo ← 0
  l_adminUserEmailEventHandler ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(NewPasswordEmail__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7ebf1a94024b0b48"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7ebf1a94024b0b48"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_emailSubject ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f9731785957b249c"⟩)⟩), (Jm_getUserName_0 ⟨(NewPasswordEmail__uget_userInterface ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_emailBody ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a538353837b2a1a9"⟩)⟩), (NewPasswordEmail__uget_newPassword ⟨this⟩)⟩)
          l_basicEmailInfo ↩ (AdminEmailInfo__new_2 ⟨l_emailSubject, l_emailBody⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_emailInfo ↩ (EmailInfo__new_1 ⟨l_basicEmailInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_adminUserEmailEventHandler ↩ (Jm_getInstance_2__hOU ⟨(AdminUserEmailEventHandlerSingletons__s_getInstance_0 ⟨⟩), (NewPasswordEmail__uget_abeClientInformation ⟨this⟩), (UserEmailEventNameData__sget_NEWPASSWORD ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_receiveEmailInfo_2__hUO ⟨l_adminUserEmailEventHandler, (UserEmailEventNameData__sget_NEWPASSWORD ⟨⟩), l_emailInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hUOSU ⟨(NewPasswordEmail__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(NewPasswordEmail__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c88b6b5c55adaa02"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewPasswordEmail__m_notifyUser_0 ← {𝕊 ⟨this⟩:
  l_subject ← 0
  l_body ← 0
  l_basicEmailInfo ← 0
  l_emailInfo ← 0
  l_userEmailEventHandler ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(NewPasswordEmail__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_078dbd110742c542"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_bc143f796158b15d"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_subject ↩ (Jr_str ⟨(Jr_lit ⟨"jls_0b83139d85dc5a6c"⟩)⟩)
          l_body ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a538353837b2a1a9"⟩)⟩), (NewPasswordEmail__uget_newPassword ⟨this⟩)⟩)
          l_basicEmailInfo ↩ (AdminEmailInfo__new_2 ⟨l_subject, l_body⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_emailInfo ↩ (EmailInfo__new_1 ⟨l_basicEmailInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_userEmailEventHandler ↩ (Jm_getInstance_3__hOUO ⟨(UserEmailEventHandlerSingletons__s_getInstance_0 ⟨⟩), (NewPasswordEmail__uget_abeClientInformation ⟨this⟩), (UserEmailEventNameData__sget_NEWPASSWORD ⟨⟩), (NewPasswordEmail__uget_userInterface ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_receiveEmailInfo_2__hUO ⟨l_userEmailEventHandler, (UserEmailEventNameData__sget_NEWPASSWORD ⟨⟩), l_emailInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hUOSU ⟨(NewPasswordEmail__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(NewPasswordEmail__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b0bb67df0f805b54"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7ebf1a94024b0b48", ⟨110, 111, 116, 105, 102, 121, 83, 116, 111, 114, 101, 65, 100, 109, 105, 110⟩⟩
Jr_deflit ⟨"jls_f9731785957b249c", ⟨78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 111, 114, 32, 85, 115, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_a538353837b2a1a9", ⟨78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_c88b6b5c55adaa02", ⟨101, 109, 97, 105, 108, 65, 100, 109, 105, 110⟩⟩
Jr_deflit ⟨"jls_078dbd110742c542", ⟨69, 109, 97, 105, 108, 32, 85, 115, 101, 114⟩⟩
Jr_deflit ⟨"jls_bc143f796158b15d", ⟨110, 111, 116, 105, 102, 121, 85, 115, 101, 114, 40, 41⟩⟩
Jr_deflit ⟨"jls_0b83139d85dc5a6c", ⟨78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100⟩⟩
Jr_deflit ⟨"jls_b0bb67df0f805b54", ⟨110, 111, 116, 105, 102, 121, 85, 115, 101, 114⟩⟩

