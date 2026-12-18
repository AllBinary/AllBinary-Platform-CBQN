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
# jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
# jclass LogoValidation extends Validation implements DomNodeInterface
# jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
logoValidation__sinit ← 0
LogoValidation__clinit ← {𝕊 ⟨⟩:
  (logoValidation__sinit ≠ 0) ◶ ⟨{𝕤
    logoValidation__sinit ↩ 1
    (Validation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LogoValidation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LogoValidation__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogoValidation__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Validation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogoValidation__initFields ⟨this⟩)
    (LogoValidation__uset_isFile ⟨this, 0⟩)
    (LogoValidation__uset_logoAbPath ⟨this, 0⟩)
    (LogoValidation__uset_logoFile ⟨this, 0⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogoValidation__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogoValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogoValidation, jsize_LogoValidation⟩)
    (LogoValidation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogoValidation__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Validation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogoValidation__initFields ⟨this⟩)
    (LogoValidation__uset_isFile ⟨this, 0⟩)
    (LogoValidation__uset_logoAbPath ⟨this, (AbPath__new_2 ⟨(Jm_getNodeValue_0 ⟨(DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_IMAGEPATH ⟨(LogoData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogoValidation__uset_logoFile ⟨this, (Jm_getNodeValue_0 ⟨(DomSearchHelper__s_getNode_2__hSU ⟨(Jgetf_IMAGEFILENAME ⟨(LogoData__s_getInstance_0 ⟨⟩)⟩), (Jm_getChildNodes_0 ⟨l_node⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogoValidation__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogoValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogoValidation, jsize_LogoValidation⟩)
    (LogoValidation__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogoValidation__init_b_1 ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (Validation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LogoValidation__initFields ⟨this⟩)
    (LogoValidation__uset_isFile ⟨this, 1⟩)
    (Jm_getFormData_1__hO__xHashMap ⟨this, l_hashMap⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogoValidation__new_b_1 ← {𝕊 ⟨p_hashMap⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LogoValidation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LogoValidation, jsize_LogoValidation⟩)
    (LogoValidation__init_b_1 ⟨this, p_hashMap⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogoValidation__m_getFormData_1__pO__xHashMap ← {𝕊 ⟨this, p_hashMap⟩:
  l_hashMap ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    (LogoValidation__uset_logoFileItem ⟨this, (Jm_get_1__hS ⟨l_hashMap, (Jgetf_IMAGE ⟨(LogoData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LogoValidation__uset_logoAbPath ⟨this, (AbPath__new_2 ⟨(Jm_get_1__hS ⟨l_hashMap, (Jgetf_IMAGEPATH ⟨(LogoData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (LogoValidation__uset_logoFile ⟨this, (Jm_generateFileName_1__hS ⟨(HttpRequestUtil__s_getInstance_0 ⟨⟩), (Jm_getName_0 ⟨(LogoValidation__uget_logoFileItem ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((LogoValidation__uget_logoFileItem ⟨this⟩) ≠ 0) @
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b46d3375aab62504"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_hashMap⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_442d4b44bf0dc253"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (LogoValidation__uget_logoFile ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(LogoValidation__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_631308d52060724b"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogoValidation__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_valid ← 0
  l_fileData ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_valid ↩ 1
    l_fileData ↩ (FileData__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(LogoValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_87d0ad889f1f052f"⟩)⟩), this, (Jgetf_IS_VALID ⟨(LogoValidation__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(LogoValidation__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_98b8d82fd74e4592"⟩)⟩), (Jm_toString_0 ⟨(LogoValidation__uget_logoAbPath ⟨this⟩)⟩)⟩), this, (Jgetf_IS_VALID ⟨(LogoValidation__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ 0
            "jR" ! 0
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (Jm_toString_0 ⟨(LogoValidation__uget_logoAbPath ⟨this⟩)⟩), 0, 512⟩)⟩)) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(LogoValidation__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e31f66c589799e2c"⟩)⟩), (LogoValidation__uget_logoFile ⟨this⟩)⟩), this, (Jgetf_IS_VALID ⟨(LogoValidation__uget_commonStrings ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            jrval ↩ 0
            "jR" ! 0
          }⍟(0 ≠ (Jnot ⟨(Jm_isValidRequired_3__hSII ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (LogoValidation__uget_logoFile ⟨this⟩), (Jgetf_MINLEN ⟨l_fileData⟩), (Jgetf_MAXLEN ⟨l_fileData⟩)⟩)⟩)) @
          {𝕤
            {𝕤
              jrval ↩ 0
              "jR" ! 0
            }⍟((LogoValidation__uget_logoFileItem ⟨this⟩) = 0) @
            {𝕤
              {𝕤
                (Jm_putF_3__hSOS ⟨(LogoValidation__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8c3822873d58a18b"⟩)⟩), (Jr_strOfLong ⟨(Jgetf_MINIMAGEFILESIZE ⟨l_fileData⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a3eba53512e8d262"⟩)⟩)⟩), (Jr_strOfLong ⟨(Jgetf_MAXIMAGEFILESIZE ⟨l_fileData⟩)⟩)⟩), this, (Jgetf_IS_VALID ⟨(LogoValidation__uget_commonStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
              jrval ↩ 0
              "jR" ! 0
            }⍟((>´ ⟨(Jm_getSize_0 ⟨(LogoValidation__uget_logoFileItem ⟨this⟩)⟩), (Jgetf_MAXIMAGEFILESIZE ⟨l_fileData⟩)⟩) ◶ ⟨{𝕤 ⋄ (<´ ⟨(Jm_getSize_0 ⟨(LogoValidation__uget_logoFileItem ⟨this⟩)⟩), (Jgetf_MINIMAGEFILESIZE ⟨l_fileData⟩)⟩)}, 1⟩ @) @
          }⍟(0 ≠ (LogoValidation__uget_isFile ⟨this⟩)) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(LogoValidation__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d8e57bd143b5d46f"⟩)⟩), (Jr_strOf ⟨l_valid⟩)⟩), this, (Jgetf_IS_VALID ⟨(LogoValidation__uget_commonStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_valid
          "jR" ! 0
          "jB" ! 0
            l_valid ↩ 1
            l_fileData ↩ (FileData__s_getInstance_0 ⟨⟩)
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
        (Jm_put_4__hSOSU ⟨(LogoValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c123a8d84bcd477d"⟩)⟩), this, (Jgetf_IS_VALID ⟨(LogoValidation__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogoValidation__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_32cd4cb2c70e64f9"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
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
        (Jm_put_4__hSOSU ⟨(LogoValidation__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_131cb1af1cee80be"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogoValidation__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
LogoValidation__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
LogoValidation__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  l_stringUtil ← 0
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_IMAGE ⟨(LogoData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩)
    "jR" ! 0 = jexc
    ((LogoValidation__uget_logoFile ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
      (Jm_put_2__hSN ⟨l_hashMap, (Jgetf_IMAGEPATH ⟨(LogoData__s_getInstance_0 ⟨⟩)⟩), 0⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_IMAGEFILENAME ⟨(LogoData__s_getInstance_0 ⟨⟩)⟩), (LogoValidation__uget_logoFile ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_IMAGEPATH ⟨(LogoData__s_getInstance_0 ⟨⟩)⟩), (Jm_toString_0 ⟨(LogoValidation__uget_logoAbPath ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_put_2__hSS ⟨l_hashMap, (Jgetf_IMAGEFILENAME ⟨(LogoData__s_getInstance_0 ⟨⟩)⟩), (LogoValidation__uget_logoFile ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_hashMap
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogoValidation__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_hashMap ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_hashMap ↩ (Jm_toHashMap_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap ⟨l_document, (Jgetf_NAME ⟨(LogoData__s_getInstance_0 ⟨⟩)⟩), l_hashMap⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LogoValidation__m_processLogoFile_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_36aa228bd0667aad"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(LogoValidation__uget_logoAbPath ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (LogoValidation__uget_logoFile ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(LogoValidation__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_300b8babcd73e9a3"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    (Jm_saveFiles_1__hO ⟨(LogoImageFileUtil__new_2 ⟨(LogoValidation__uget_logoAbPath ⟨this⟩), (LogoValidation__uget_logoFile ⟨this⟩)⟩), (LogoValidation__uget_logoFileItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b46d3375aab62504", ⟨72, 97, 115, 104, 77, 97, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_442d4b44bf0dc253", ⟨10, 76, 111, 103, 111, 70, 105, 108, 101, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_631308d52060724b", ⟨103, 101, 116, 70, 111, 114, 109, 68, 97, 116, 97, 40, 41⟩⟩
Jr_deflit ⟨"jls_87d0ad889f1f052f", ⟨76, 111, 103, 111, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_98b8d82fd74e4592", ⟨108, 111, 103, 111, 80, 97, 116, 104, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_e31f66c589799e2c", ⟨108, 111, 103, 111, 70, 105, 108, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_8c3822873d58a18b", ⟨73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 73, 115, 32, 78, 111, 116, 32, 84, 104, 101, 32, 82, 105, 103, 104, 116, 32, 83, 105, 122, 101, 46, 32⟩⟩
Jr_deflit ⟨"jls_a3eba53512e8d262", ⟨60, 32, 62, 32⟩⟩
Jr_deflit ⟨"jls_d8e57bd143b5d46f", ⟨76, 111, 103, 111, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_c123a8d84bcd477d", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_32cd4cb2c70e64f9", ⟨76, 111, 103, 111, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_131cb1af1cee80be", ⟨69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_36aa228bd0667aad", ⟨80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 108, 111, 103, 111, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_300b8babcd73e9a3", ⟨112, 114, 111, 99, 101, 115, 115, 76, 111, 103, 111, 70, 105, 108, 101, 40, 41⟩⟩

