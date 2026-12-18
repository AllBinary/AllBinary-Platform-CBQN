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
# jpackage org.allbinary.logic.communication.smtp
# jclass Email extends Object implements EmailInterface
# jfield Email logUtil commonStrings msg properties bs isDebug
email__sinit ← 0
email__sv_DEBUG ← 0
Email__sget_DEBUG ← {𝕊 ⟨⟩:
  (Email__clinit ⟨⟩)
  email__sv_DEBUG
}
Email__sset_DEBUG ← {𝕊 ⟨v⟩:
  (Email__clinit ⟨⟩)
  email__sv_DEBUG ↩ v
  v
}
email__sv_SMTP_HOST ← 0
Email__sget_SMTP_HOST ← {𝕊 ⟨⟩:
  (Email__clinit ⟨⟩)
  email__sv_SMTP_HOST
}
Email__sset_SMTP_HOST ← {𝕊 ⟨v⟩:
  (Email__clinit ⟨⟩)
  email__sv_SMTP_HOST ↩ v
  v
}
email__sv_SMTP_PORT ← 0
Email__sget_SMTP_PORT ← {𝕊 ⟨⟩:
  (Email__clinit ⟨⟩)
  email__sv_SMTP_PORT
}
Email__sset_SMTP_PORT ← {𝕊 ⟨v⟩:
  (Email__clinit ⟨⟩)
  email__sv_SMTP_PORT ↩ v
  v
}
email__sv_SMTP_USER ← 0
Email__sget_SMTP_USER ← {𝕊 ⟨⟩:
  (Email__clinit ⟨⟩)
  email__sv_SMTP_USER
}
Email__sset_SMTP_USER ← {𝕊 ⟨v⟩:
  (Email__clinit ⟨⟩)
  email__sv_SMTP_USER ↩ v
  v
}
email__sv_SMTP_RETURN_ADDRESS ← 0
Email__sget_SMTP_RETURN_ADDRESS ← {𝕊 ⟨⟩:
  (Email__clinit ⟨⟩)
  email__sv_SMTP_RETURN_ADDRESS
}
Email__sset_SMTP_RETURN_ADDRESS ← {𝕊 ⟨v⟩:
  (Email__clinit ⟨⟩)
  email__sv_SMTP_RETURN_ADDRESS ↩ v
  v
}
email__sv_SMTP_LOCAL_HOST ← 0
Email__sget_SMTP_LOCAL_HOST ← {𝕊 ⟨⟩:
  (Email__clinit ⟨⟩)
  email__sv_SMTP_LOCAL_HOST
}
Email__sset_SMTP_LOCAL_HOST ← {𝕊 ⟨v⟩:
  (Email__clinit ⟨⟩)
  email__sv_SMTP_LOCAL_HOST ↩ v
  v
}
Email__clinit ← {𝕊 ⟨⟩:
  (email__sinit ≠ 0) ◶ ⟨{𝕤
    email__sinit ↩ 1
    (Object__clinit ⟨⟩)
    email__sv_DEBUG ↩ (Jr_str ⟨(Jr_lit ⟨"jls_2d68facf8e135952"⟩)⟩)
    email__sv_SMTP_HOST ↩ (Jr_str ⟨(Jr_lit ⟨"jls_94d710b2a7d523d4"⟩)⟩)
    email__sv_SMTP_PORT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_1859edbd09ebf19e"⟩)⟩)
    email__sv_SMTP_USER ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ba8c6db5e4c480c8"⟩)⟩)
    email__sv_SMTP_RETURN_ADDRESS ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b40c00b2ac0e954b"⟩)⟩)
    email__sv_SMTP_LOCAL_HOST ↩ (Jr_str ⟨(Jr_lit ⟨"jls_ad54e02330f81d65"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Email__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Email__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Email__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Email__init_7 ← {𝕊 ⟨this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase⟩:
  l_from ← 0
  l_to ← 0
  l_subject ← 0
  l_server ← 0
  l_textBody ← 0
  l_htmlAttachment ← 0
  l_contentBase ← 0
  jrval ← 0
  {𝕤
    l_from ↩ p_from
    l_to ↩ p_to
    l_subject ↩ p_subject
    l_server ↩ p_server
    l_textBody ↩ p_textBody
    l_htmlAttachment ↩ p_htmlAttachment
    l_contentBase ↩ p_contentBase
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Email__initFields ⟨this⟩)
    (Email__uset_isDebug ⟨this, 0⟩)
    (Jm_init_7__hSSSSSSS ⟨this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Email__new_7 ← {𝕊 ⟨p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Email__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Email, jsize_Email⟩)
    (Email__init_7 ⟨this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Email__init_8 ← {𝕊 ⟨this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug⟩:
  l_from ← 0
  l_to ← 0
  l_subject ← 0
  l_server ← 0
  l_textBody ← 0
  l_htmlAttachment ← 0
  l_contentBase ← 0
  l_isDebug ← 0
  jrval ← 0
  {𝕤
    l_from ↩ p_from
    l_to ↩ p_to
    l_subject ↩ p_subject
    l_server ↩ p_server
    l_textBody ↩ p_textBody
    l_htmlAttachment ↩ p_htmlAttachment
    l_contentBase ↩ p_contentBase
    l_isDebug ↩ p_isDebug
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Email__initFields ⟨this⟩)
    (Email__uset_isDebug ⟨this, l_isDebug⟩)
    (Jm_init_7__hSSSSSSS ⟨this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Email__new_8 ← {𝕊 ⟨p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Email__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Email, jsize_Email⟩)
    (Email__init_8 ⟨this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Email__m_init_7__pSSSSSSS ← {𝕊 ⟨this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase⟩:
  l_from ← 0
  l_to ← 0
  l_subject ← 0
  l_server ← 0
  l_textBody ← 0
  l_htmlAttachment ← 0
  l_contentBase ← 0
  l_stringValidationUtil ← 0
  l_mimeBodyParts ← 0
  l_internetHeaders ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_from ↩ p_from
    l_to ↩ p_to
    l_subject ↩ p_subject
    l_server ↩ p_server
    l_textBody ↩ p_textBody
    l_htmlAttachment ↩ p_htmlAttachment
    l_contentBase ↩ p_contentBase
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_mimeBodyParts ↩ (Jr_newArray ⟨((0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_htmlAttachment⟩)⟩)) ◶ ⟨{𝕤 ⋄ 1}, {𝕤 ⋄ 2}⟩ @)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_mimeBodyParts, 0, (MimeBodyPart__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setText_1__hS ⟨(Jr_aget ⟨l_mimeBodyParts, 0⟩), l_textBody⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_internetHeaders ↩ (InternetHeaders__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_addHeader_2__hSS ⟨l_internetHeaders, (Jr_str ⟨(Jr_lit ⟨"jls_938e53b19a6742df"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_de3c08f84290d64c"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_addHeader_2__hSS ⟨l_internetHeaders, (Jr_str ⟨(Jr_lit ⟨"jls_64ad0bc620e98a4c"⟩)⟩), l_contentBase⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_contentBase⟩)⟩)) @
            (Jr_aset ⟨l_mimeBodyParts, 1, (MimeBodyPart__new_2 ⟨l_internetHeaders, (Jm_getBytes_0 ⟨l_htmlAttachment⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, l_htmlAttachment⟩)⟩)) @
          (Jm_init_8__hSOAAAASA ⟨this, l_server, 0, (Jr_arrayOfL ⟨⟨(InternetAddress__new_1 ⟨l_from⟩)⟩⟩), (Jr_arrayOfL ⟨⟨(InternetAddress__new_1 ⟨l_to⟩)⟩⟩), 0, 0, l_subject, l_mimeBodyParts⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(Email__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a8e50b8efee2a906"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA ← {𝕊 ⟨this, p_server, p_authenticator, p_addresses_from, p_addresses_to, p_addresses_cc, p_addresses_bcc, p_subject, p_mimeBodyParts⟩:
  l_server ← 0
  l_authenticator ← 0
  l_addresses_from ← 0
  l_addresses_to ← 0
  l_addresses_cc ← 0
  l_addresses_bcc ← 0
  l_subject ← 0
  l_mimeBodyParts ← 0
  l_hostName ← 0
  l_e ← 0
  l_session ← 0
  l_printStream ← 0
  l_mimeMultipart ← 0
  l_i ← 0
  jfirst_N76150 ← 0
  jrval ← 0
  {𝕤
    l_server ↩ p_server
    l_authenticator ↩ p_authenticator
    l_addresses_from ↩ p_addresses_from
    l_addresses_to ↩ p_addresses_to
    l_addresses_cc ↩ p_addresses_cc
    l_addresses_bcc ↩ p_addresses_bcc
    l_subject ↩ p_subject
    l_mimeBodyParts ↩ p_mimeBodyParts
    (Email__uset_properties ⟨this, (Properties__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨(Email__uget_properties ⟨this⟩), (Email__sget_SMTP_HOST ⟨⟩), l_server⟩)
    "jR" ! 0 = jexc
    l_hostName ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(Email__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4dac60a62ebbb3b3"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a089df1990628c84"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            (Jm_put_2__hSS ⟨(Email__uget_properties ⟨this⟩), (Email__sget_SMTP_LOCAL_HOST ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_81694397d051a817"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_hostName⟩)) @
          "jB" ! 0
            l_hostName ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(Email__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_166f4870cb6626ab"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a089df1990628c84"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jm_put_2__hSS ⟨(Email__uget_properties ⟨this⟩), (Email__sget_SMTP_LOCAL_HOST ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_81694397d051a817"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    {𝕤
      (Jm_put_2__hSS ⟨(Email__uget_properties ⟨this⟩), (Email__sget_DEBUG ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9ca960a7ebf9165b"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Email__uget_isDebug ⟨this⟩)) @
    l_session ↩ (Session__s_getInstance_2__hOO ⟨(Email__uget_properties ⟨this⟩), l_authenticator⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_setDebug_1__hZ ⟨l_session, 1⟩)
      "jR" ! 0 = jexc
      (Email__uset_bs ⟨this, (ByteArrayOutputStream__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      l_printStream ↩ (PrintStream__new_1 ⟨(Email__uget_bs ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setDebugOut_1__hO__xPrintStream ⟨l_session, l_printStream⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Email__uget_isDebug ⟨this⟩)) @
    (Email__uset_msg ⟨this, (MimeMessage__new_1 ⟨l_session⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addFrom_1__hA__xInternetAddressA ⟨(Email__uget_msg ⟨this⟩), l_addresses_from⟩)
    "jR" ! 0 = jexc
    (Jm_setRecipients_2__hSA__xString_InternetAddressA ⟨(Email__uget_msg ⟨this⟩), (Jgetf_TO ⟨(Message__sget_RecipientType ⟨⟩)⟩), l_addresses_to⟩)
    "jR" ! 0 = jexc
    (Jm_setRecipients_2__hSA__xString_InternetAddressA ⟨(Email__uget_msg ⟨this⟩), (Jgetf_CC ⟨(Message__sget_RecipientType ⟨⟩)⟩), l_addresses_cc⟩)
    "jR" ! 0 = jexc
    (Jm_setRecipients_2__hSA__xString_InternetAddressA ⟨(Email__uget_msg ⟨this⟩), (Jgetf_BCC ⟨(Message__sget_RecipientType ⟨⟩)⟩), l_addresses_bcc⟩)
    "jR" ! 0 = jexc
    (Jm_setSubject_1__hS ⟨(Email__uget_msg ⟨this⟩), l_subject⟩)
    "jR" ! 0 = jexc
    l_mimeMultipart ↩ (MimeMultipart__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_i ↩ 0
    jfirst_N76150 ↩ 1
    {𝕤
      l_i ↩ (Ji ⟨(l_i + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76150)) @
    jfirst_N76150 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_i, (Jr_alen ⟨l_mimeBodyParts⟩)⟩))) ◶ ⟨0, {𝕤
          (Jm_addBodyPart_1__hO ⟨l_mimeMultipart, (Jr_aget ⟨l_mimeBodyParts, l_i⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_i ↩ (Ji ⟨(l_i + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76150)) @
            jfirst_N76150 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_setContent_1__hO__xMimeMultipart ⟨(Email__uget_msg ⟨this⟩), l_mimeMultipart⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Email__m_getMimeMessage_0 ← {𝕊 ⟨this⟩:
  (Email__uget_msg ⟨this⟩)
}
Email__m_getDebugInfo_0 ← {𝕊 ⟨this⟩:
  (0 ≠ (Email__uget_isDebug ⟨this⟩)) ◶ ⟨{𝕤
    (Jr_str ⟨(Jr_lit ⟨"jls_c9c6d316ab4f2c1a"⟩)⟩)
  }, {𝕤
    (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7844d16e80cd3528"⟩)⟩), (Jr_strOf ⟨(Jr_newString1 ⟨(Jm_toString_0 ⟨(Email__uget_bs ⟨this⟩)⟩)⟩)⟩)⟩)
  }⟩ @
}
Email__m_log_0 ← {𝕊 ⟨this⟩:
  (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_46ac38f8f9877b5f"⟩)⟩), (Jm_toString_0 ⟨(Jm_toHashMap_0 ⟨this⟩)⟩)⟩)
}
Email__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  l_addresses ← 0
  l_index ← 0
  jfirst_N76968 ← 0
  jfirst_N77207 ← 0
  jfirst_N77446 ← 0
  jfirst_N77685 ← 0
  l_mimeMultipart ← 0
  jfirst_N77974 ← 0
  l_content ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_put_2__hSO__xString_String ⟨l_hashMap, (EmailData__sget_SERVER ⟨⟩), (Jm_get_1__hS ⟨(Email__uget_properties ⟨this⟩), (Email__sget_SMTP_HOST ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_addresses ↩ (Jm_getFrom_0 ⟨(Email__uget_msg ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_index ↩ 0
            jfirst_N76968 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76968)) @
            jfirst_N76968 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_addresses⟩)⟩))) ◶ ⟨0, {𝕤
                  (Jm_put_2__hSS ⟨l_hashMap, (EmailData__sget_FROM ⟨⟩), (Jm_toString_0 ⟨(Jr_aget ⟨l_addresses, l_index⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N76968)) @
                    jfirst_N76968 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_addresses ≠ 0) @
          l_addresses ↩ (Jm_getRecipients_1__hS ⟨(Email__uget_msg ⟨this⟩), (Jgetf_TO ⟨(Message__sget_RecipientType ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_index ↩ 0
            jfirst_N77207 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77207)) @
            jfirst_N77207 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_addresses⟩)⟩))) ◶ ⟨0, {𝕤
                  (Jm_put_2__hSS ⟨l_hashMap, (EmailData__sget_TO ⟨⟩), (Jm_toString_0 ⟨(Jr_aget ⟨l_addresses, l_index⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N77207)) @
                    jfirst_N77207 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_addresses ≠ 0) @
          l_addresses ↩ (Jm_getRecipients_1__hS ⟨(Email__uget_msg ⟨this⟩), (Jgetf_CC ⟨(Message__sget_RecipientType ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_index ↩ 0
            jfirst_N77446 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77446)) @
            jfirst_N77446 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_addresses⟩)⟩))) ◶ ⟨0, {𝕤
                  (Jm_put_2__hSS ⟨l_hashMap, (EmailData__sget_CC ⟨⟩), (Jm_toString_0 ⟨(Jr_aget ⟨l_addresses, l_index⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N77446)) @
                    jfirst_N77446 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_addresses ≠ 0) @
          l_addresses ↩ (Jm_getRecipients_1__hS ⟨(Email__uget_msg ⟨this⟩), (Jgetf_BCC ⟨(Message__sget_RecipientType ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_index ↩ 0
            jfirst_N77685 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77685)) @
            jfirst_N77685 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_addresses⟩)⟩))) ◶ ⟨0, {𝕤
                  (Jm_put_2__hSS ⟨l_hashMap, (EmailData__sget_BCC ⟨⟩), (Jm_toString_0 ⟨(Jr_aget ⟨l_addresses, l_index⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N77685)) @
                    jfirst_N77685 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_addresses ≠ 0) @
          (Jm_put_2__hSU ⟨l_hashMap, (EmailData__sget_SUBJECT ⟨⟩), (Jm_getSubject_0 ⟨(Email__uget_msg ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_mimeMultipart ↩ (Jm_getContent_0 ⟨(Email__uget_msg ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_index ↩ 0
            jfirst_N77974 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N77974)) @
            jfirst_N77974 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (<´ ⟨l_index, (Jm_getCount_0 ⟨l_mimeMultipart⟩)⟩))) ◶ ⟨0, {𝕤
                  l_content ↩ (Jm_getContent_0 ⟨(Jm_getBodyPart_1__hI ⟨l_mimeMultipart, l_index⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_put_2__hSS ⟨l_hashMap, (EmailData__sget_CONTENT ⟨⟩), l_content⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N77974)) @
                    jfirst_N77974 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_mimeMultipart ≠ 0) @
          jrval ↩ l_hashMap
          "jR" ! 0
          "jB" ! 0
            l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(Email__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(Email__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d33dc81abebc5a3e"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Email__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_node ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_node ↩ (ModDomHelper__s_createNameValueNodes_3__hOSO ⟨l_document, (EmailData__sget_NAME ⟨⟩), (Jm_toHashMap_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_node
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Email__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(CommonStrings__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2d68facf8e135952", ⟨109, 97, 105, 108, 46, 100, 101, 98, 117, 103⟩⟩
Jr_deflit ⟨"jls_94d710b2a7d523d4", ⟨109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 104, 111, 115, 116⟩⟩
Jr_deflit ⟨"jls_1859edbd09ebf19e", ⟨109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 112, 111, 114, 116⟩⟩
Jr_deflit ⟨"jls_ba8c6db5e4c480c8", ⟨109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 117, 115, 101, 114⟩⟩
Jr_deflit ⟨"jls_b40c00b2ac0e954b", ⟨109, 97, 105, 108, 46, 102, 114, 111, 109⟩⟩
Jr_deflit ⟨"jls_ad54e02330f81d65", ⟨109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 108, 111, 99, 97, 108, 104, 111, 115, 116⟩⟩
Jr_deflit ⟨"jls_938e53b19a6742df", ⟨67, 111, 110, 116, 101, 110, 116, 45, 84, 121, 112, 101⟩⟩
Jr_deflit ⟨"jls_de3c08f84290d64c", ⟨116, 101, 120, 116, 47, 104, 116, 109, 108⟩⟩
Jr_deflit ⟨"jls_64ad0bc620e98a4c", ⟨67, 111, 110, 116, 101, 110, 116, 45, 66, 97, 115, 101⟩⟩
Jr_deflit ⟨"jls_a8e50b8efee2a906", ⟨101, 109, 97, 105, 108, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_4dac60a62ebbb3b3", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 72, 111, 115, 116, 78, 97, 109, 101, 32, 115, 111, 32, 117, 115, 105, 110, 103, 32, 102, 97, 107, 101⟩⟩
Jr_deflit ⟨"jls_a089df1990628c84", ⟨105, 110, 105, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_81694397d051a817", ⟨70, 97, 107, 101, 72, 111, 115, 116, 78, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_166f4870cb6626ab", ⟨67, 111, 110, 116, 105, 110, 117, 105, 110, 103, 32, 111, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 72, 111, 115, 116, 78, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_9ca960a7ebf9165b", ⟨116, 114, 117, 101⟩⟩
Jr_deflit ⟨"jls_7844d16e80cd3528", ⟨77, 111, 114, 101, 32, 76, 111, 103, 103, 105, 110, 103, 32, 66, 101, 102, 111, 114, 101, 32, 84, 104, 105, 115, 32, 84, 111, 32, 83, 116, 97, 110, 100, 97, 114, 100, 32, 79, 117, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_c9c6d316ab4f2c1a", ⟨68, 101, 98, 117, 103, 103, 105, 110, 103, 32, 73, 115, 32, 79, 102, 102⟩⟩
Jr_deflit ⟨"jls_46ac38f8f9877b5f", ⟨10, 72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_d33dc81abebc5a3e", ⟨116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41⟩⟩

