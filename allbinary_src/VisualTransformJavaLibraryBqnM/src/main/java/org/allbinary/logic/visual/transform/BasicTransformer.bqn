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
# jpackage org.allbinary.logic.visual.transform
# jclass BasicTransformer extends AbTransformer
# jfield BasicTransformer logUtil streamUtil abeClientInformation
basicTransformer__sinit ← 0
BasicTransformer__clinit ← {𝕊 ⟨⟩:
  (basicTransformer__sinit ≠ 0) ◶ ⟨{𝕤
    basicTransformer__sinit ↩ 1
    (AbTransformer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicTransformer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicTransformer__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicTransformer__uset_streamUtil ⟨this, (StreamUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTransformer__init_2 ← {𝕊 ⟨this, p_abeClientInformation, p_transformInfoInterface⟩:
  l_abeClientInformation ← 0
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_transformInfoInterface ↩ p_transformInfoInterface
    (AbTransformer__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (BasicTransformer__initFields ⟨this⟩)
    (BasicTransformer__uset_abeClientInformation ⟨this, l_abeClientInformation⟩)
    (Jm_setTemplateAsInputStream_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTransformer__new_2 ← {𝕊 ⟨p_abeClientInformation, p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicTransformer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicTransformer, jsize_BasicTransformer⟩)
    (BasicTransformer__init_2 ⟨this, p_abeClientInformation, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO__xAbFile ← {𝕊 ⟨this, p_file⟩:
  l_file ← 0
  l_outputStream ← 0
  l_inputStream ← 0
  l_abCrypt ← 0
  l_decrypted ← 0
  l_e ← 0
  l_stringBuffer ← 0
  jsave_N73565 ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_outputStream ↩ 0
    l_inputStream ↩ 0
    l_outputStream ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_inputStream ↩ (AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ⟨l_file⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_outputStream ↩ (Jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA ⟨(BasicTransformer__uget_streamUtil ⟨this⟩), l_inputStream, l_outputStream, (Jr_newArray ⟨16384⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_abCrypt ↩ (AbCrypt__new_2 ⟨(KeySpecFactory__sget_DESEDE ⟨⟩), (Jm_getKey_2__hOS ⟨(AbKeys__s_getInstance_0 ⟨⟩), (BasicTransformer__uget_abeClientInformation ⟨this⟩), (Jm_getAbsolutePath_0 ⟨l_file⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_decrypted ↩ (Jm_decrypt_1__hU ⟨l_abCrypt, (Jm_toByteArray_0 ⟨l_outputStream⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(BasicTransformer__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1bbea8acce18f6c0"⟩)⟩), (Jr_strOf ⟨(Jr_newString1 ⟨l_decrypted⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_afcd60c88d48e798"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (Jm_setInputStream_1__hO__xInputStream ⟨this, (ByteArrayInputStream__new_1 ⟨l_decrypted⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setURIResolver_1__hO__xURIResolver ⟨this, (BasicUriResolver__new_1 ⟨(Jgetf_ENCRYPTED_EXTENSION ⟨(TransformInfoTemplateData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_outputStream ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e23ba008fcd59543"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_file⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_93938e04ae792b99"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_file⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(BasicTransformer__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3834e01ae76122e2"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    jsave_N73565 ↩ jexc
    jexc ↩ 0
    (Jm_close_1__hO__xByteArrayOutputStream ⟨(BasicTransformer__uget_streamUtil ⟨this⟩), l_outputStream⟩)
    "jR" ! 0 = jexc
    (Jm_close_1__hO__xAbFileInputStream ⟨(BasicTransformer__uget_streamUtil ⟨this⟩), l_inputStream⟩)
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N73565
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTransformer__m_setEncryptedTemplateAsInputStream_0 ← {𝕊 ⟨this⟩:
  l_outputStream ← 0
  l_inputStream ← 0
  l_abCrypt ← 0
  l_decrypted ← 0
  l_e ← 0
  jsave_N74708 ← 0
  jrval ← 0
  {𝕤
    l_outputStream ↩ 0
    l_inputStream ↩ 0
    l_outputStream ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_inputStream ↩ (ByteArrayInputStream__new_1 ⟨(Jm_getBytes_0 ⟨(Jm_getTemplate_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_outputStream ↩ (Jm_get_3__hOOA__xByteArrayInputStream_ByteArrayOutputStream_byteA ⟨(BasicTransformer__uget_streamUtil ⟨this⟩), l_inputStream, l_outputStream, (Jr_newArray ⟨16384⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_abCrypt ↩ (AbCrypt__new_2 ⟨(KeySpecFactory__sget_DESEDE ⟨⟩), (Jm_getKey_2__hOS ⟨(AbKeys__s_getInstance_0 ⟨⟩), (BasicTransformer__uget_abeClientInformation ⟨this⟩), (Jm_getName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_decrypted ↩ (Jm_decrypt_1__hU ⟨l_abCrypt, (Jm_toByteArray_0 ⟨l_outputStream⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(BasicTransformer__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1bbea8acce18f6c0"⟩)⟩), (Jm_toString_0 ⟨l_decrypted⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6125d77464ccc7d8"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (Jm_setInputStream_1__hO__xInputStream ⟨this, (ByteArrayInputStream__new_1 ⟨l_decrypted⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setURIResolver_1__hO__xURIResolver ⟨this, (BasicUriResolver__new_1 ⟨(Jgetf_ENCRYPTED_EXTENSION ⟨(TransformInfoTemplateData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_outputStream ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(BasicTransformer__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ed37eee98ee6a1bb"⟩)⟩), (Jr_strOf ⟨(Jm_getTemplateFilePath_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3834e01ae76122e2"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    jsave_N74708 ↩ jexc
    jexc ↩ 0
    (Jm_close_1__hO__xByteArrayOutputStream ⟨(BasicTransformer__uget_streamUtil ⟨this⟩), l_outputStream⟩)
    "jR" ! 0 = jexc
    (Jm_close_1__hO__xByteArrayInputStream ⟨(BasicTransformer__uget_streamUtil ⟨this⟩), l_inputStream⟩)
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N74708
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicTransformer__m_setTemplateAsInputStream_0 ← {𝕊 ⟨this⟩:
  l_inputStream ← 0
  l_outputStream ← 0
  l_transformInfoTemplateData ← 0
  l_pathUtil ← 0
  l_extension ← 0
  l_filePath ← 0
  l_stringBuffer ← 0
  l_encFile ← 0
  l_file ← 0
  l_e ← 0
  jsave_N75672 ← 0
  jrval ← 0
  {𝕤
    l_inputStream ↩ 0
    l_outputStream ↩ 0
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(BasicTransformer__uget_logUtil ⟨this⟩), (Jm_log_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_da2d1810c9324258"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_transformInfoTemplateData ↩ (TransformInfoTemplateData__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_pathUtil ↩ (PathUtil__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((Jm_getTemplateFilePath_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩) ≠ 0) ◶ ⟨{𝕤
            (Jm_setEncryptedTemplateAsInputStream_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_extension ↩ (Jm_getExtensionWithAbPath_1__hU ⟨l_pathUtil, (Jm_getTemplateFilePath_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_filePath ↩ (Jm_getWithoutExtensionWithAbPath_1__hU ⟨l_pathUtil, (Jm_getTemplateFilePath_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_putF_3__hSOS ⟨(BasicTransformer__uget_logUtil ⟨this⟩), (Jm_log_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_da2d1810c9324258"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            ((Jm_compareTo_1__hS ⟨l_extension, (Jgetf_UNCRYPTED_EXTENSION ⟨l_transformInfoTemplateData⟩)⟩) = 0) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨l_extension, (Jgetf_ENCRYPTED_EXTENSION ⟨l_transformInfoTemplateData⟩)⟩) = 0) ◶ ⟨{𝕤
                (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fff7d2bcacbacae3"⟩)⟩), (Jr_strOf ⟨(Jm_getTemplateFilePath_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }, {𝕤
                l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, l_filePath⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ENCRYPTED_EXTENSION ⟨l_transformInfoTemplateData⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_file ↩ (AbFile__s_createAbFile_1__hS ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile ⟨this, l_file⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jm_isFile_0 ⟨l_file⟩)) @
              }⟩ @
            }, {𝕤
              l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, l_filePath⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_EXTENSION_SEP ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ENCRYPTED_EXTENSION ⟨l_transformInfoTemplateData⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_encFile ↩ (AbFile__s_createAbFile_1__hS ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                (Jm_putF_3__hSOS ⟨(BasicTransformer__uget_logUtil ⟨this⟩), (Jm_log_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_da2d1810c9324258"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
              {𝕤
                l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_6386220ed6830a01"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isFile_0 ⟨l_encFile⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_79169517e587adad"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_encFile⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_putF_3__hSOS ⟨(BasicTransformer__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_da2d1810c9324258"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
              (0 ≠ (Jm_isFile_0 ⟨l_encFile⟩)) ◶ ⟨{𝕤
                l_file ↩ (AbFile__s_createAbFileFromAbPath_1__hU ⟨(Jm_getTemplateFilePath_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_putF_3__hSOS ⟨(BasicTransformer__uget_logUtil ⟨this⟩), (Jm_log_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_da2d1810c9324258"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                {𝕤
                  (Jm_putF_3__hSOS ⟨(BasicTransformer__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9b975e8148b1f3cd"⟩)⟩), (Jr_strOfBool ⟨(Jm_isFile_0 ⟨l_file⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_da2d1810c9324258"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                {𝕤
                  l_inputStream ↩ (AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ⟨l_file⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_outputStream ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_outputStream ↩ (Jm_get_3__hOOA__xAbFileInputStream_ByteArrayOutputStream_byteA ⟨(BasicTransformer__uget_streamUtil ⟨this⟩), l_inputStream, l_outputStream, (Jr_newArray ⟨16384⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    (Jm_putF_3__hSOS ⟨(BasicTransformer__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7574fd998cc28f6f"⟩)⟩), (Jm_toString_0 ⟨l_outputStream⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b5fedc6b08efed93"⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
                  (Jm_setInputStream_1__hO__xInputStream ⟨this, (ByteArrayInputStream__new_1 ⟨(Jm_toByteArray_0 ⟨l_outputStream⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_setURIResolver_1__hO__xURIResolver ⟨this, (BasicUriResolver__new_1 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨l_transformInfoTemplateData⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  jrval ↩ 0
                  "jR" ! 0
                }⍟(0 ≠ (Jm_isFile_0 ⟨l_file⟩)) @
              }, {𝕤
                (Jm_setEncryptedTemplateFileAsInputStream_1__hO__xAbFile ⟨this, l_encFile⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                jrval ↩ 0
                "jR" ! 0
              }⟩ @
            }⟩ @
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(BasicTransformer__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b2ae8abc1381b00f"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_da2d1810c9324258"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    jsave_N75672 ↩ jexc
    jexc ↩ 0
    (Jm_close_1__hO__xByteArrayOutputStream ⟨(BasicTransformer__uget_streamUtil ⟨this⟩), l_outputStream⟩)
    "jR" ! 0 = jexc
    (Jm_close_1__hO__xAbFileInputStream ⟨(BasicTransformer__uget_streamUtil ⟨this⟩), l_inputStream⟩)
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N75672
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_da865fdc088bfd11"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1bbea8acce18f6c0", ⟨68, 101, 99, 114, 121, 112, 116, 101, 100, 32, 84, 101, 109, 112, 108, 97, 116, 101, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_afcd60c88d48e798", ⟨115, 101, 116, 69, 110, 99, 114, 121, 112, 116, 101, 100, 84, 101, 109, 112, 108, 97, 116, 101, 70, 105, 108, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 102, 105, 108, 101, 41⟩⟩
Jr_deflit ⟨"jls_e23ba008fcd59543", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 69, 110, 99, 114, 121, 112, 116, 101, 100, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_93938e04ae792b99", ⟨32, 10, 78, 97, 109, 101, 58⟩⟩
Jr_deflit ⟨"jls_3834e01ae76122e2", ⟨115, 101, 116, 69, 110, 99, 114, 121, 112, 116, 101, 100, 84, 101, 109, 112, 108, 97, 116, 101, 70, 105, 108, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41⟩⟩
Jr_deflit ⟨"jls_6125d77464ccc7d8", ⟨115, 101, 116, 69, 110, 99, 114, 121, 112, 116, 101, 100, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41⟩⟩
Jr_deflit ⟨"jls_ed37eee98ee6a1bb", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 116, 32, 119, 105, 116, 104, 32, 116, 101, 109, 112, 108, 97, 116, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_da2d1810c9324258", ⟨115, 101, 116, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41⟩⟩
Jr_deflit ⟨"jls_6386220ed6830a01", ⟨69, 110, 99, 114, 121, 112, 116, 101, 100, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 32, 105, 115, 70, 105, 108, 101, 61⟩⟩
Jr_deflit ⟨"jls_79169517e587adad", ⟨10, 69, 110, 99, 84, 101, 109, 112, 108, 97, 116, 101, 70, 105, 108, 101, 80, 97, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_9b975e8148b1f3cd", ⟨84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 32, 105, 115, 70, 105, 108, 101, 61⟩⟩
Jr_deflit ⟨"jls_7574fd998cc28f6f", ⟨84, 101, 109, 112, 108, 97, 116, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_b5fedc6b08efed93", ⟨103, 101, 116, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41⟩⟩
Jr_deflit ⟨"jls_fff7d2bcacbacae3", ⟨86, 105, 101, 119, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 70, 105, 108, 101, 32, 84, 121, 112, 101, 32, 73, 115, 32, 78, 111, 116, 32, 82, 101, 99, 111, 103, 110, 105, 122, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_b2ae8abc1381b00f", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 68, 97, 116, 97⟩⟩
Jr_deflit ⟨"jls_da865fdc088bfd11", ⟨69, 114, 114, 111, 114, 32, 115, 101, 116, 84, 101, 109, 112, 108, 97, 116, 101, 65, 115, 73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 40, 41⟩⟩

