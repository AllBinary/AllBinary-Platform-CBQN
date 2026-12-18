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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoObjectFactory extends Object
# jfield TransformInfoObjectFactory logUtil
transformInfoObjectFactory__sinit ← 0
transformInfoObjectFactory__sv_instance ← 0
TransformInfoObjectFactory__sget_instance ← {𝕊 ⟨⟩:
  (TransformInfoObjectFactory__clinit ⟨⟩)
  transformInfoObjectFactory__sv_instance
}
TransformInfoObjectFactory__sset_instance ← {𝕊 ⟨v⟩:
  (TransformInfoObjectFactory__clinit ⟨⟩)
  transformInfoObjectFactory__sv_instance ↩ v
  v
}
TransformInfoObjectFactory__clinit ← {𝕊 ⟨⟩:
  (transformInfoObjectFactory__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoObjectFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    transformInfoObjectFactory__sv_instance ↩ (TransformInfoObjectFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoObjectFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoObjectFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TransformInfoObjectFactory__clinit ⟨⟩)
  (TransformInfoObjectFactory__sget_instance ⟨⟩)
}
TransformInfoObjectFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoObjectFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoObjectFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory⟩)
    (TransformInfoObjectFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface ← {𝕊 ⟨this, p_abeClientInformation, p_transformInfoInterface⟩:
  l_abeClientInformation ← 0
  l_transformInfoInterface ← 0
  l_commonStrings ← 0
  l_params ← 0
  l_classes ← 0
  l_anyType ← 0
  l_stringBuffer ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_transformInfoInterface ↩ p_transformInfoInterface
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(TransformInfoObjectFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6a2594fd2c79e580"⟩)⟩), (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_params ↩ (Jr_newArray ⟨1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_classes ↩ (Jr_newArray ⟨1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_classes, 0, (Jr_str ⟨(Jr_lit ⟨"jls_08d31f9eeb86d56d"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_params, 0, l_transformInfoInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_anyType ↩ (Jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA ⟨(AbeFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation, (Jm_getObjectFile_0 ⟨l_transformInfoInterface⟩), l_classes, l_params⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (l_transformInfoInterface ≠ 0) ◶ ⟨{𝕤
              (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0122521eb444e561"⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_678ad4b23ef7a60e"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_6553c298aead3e6f"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getObjectFile_0 ⟨l_transformInfoInterface⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }⍟(l_anyType = 0) @
          jrval ↩ l_anyType
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7f2f4d2e94904c14"⟩)⟩)
        {𝕤
          l_error ↩ (Jr_concat ⟨l_error, (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(l_transformInfoInterface ≠ 0) @
        {𝕤
          l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
          "jR" ! 0 = jexc
          (Jm_put_4__hSOSU ⟨(TransformInfoObjectFactory__uget_logUtil ⟨this⟩), l_error, this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        (Jthrow ⟨l_e⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7f2f4d2e94904c14"⟩)⟩)
      {𝕤
        l_error ↩ (Jr_concat ⟨l_error, (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(l_transformInfoInterface ≠ 0) @
      {𝕤
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(TransformInfoObjectFactory__uget_logUtil ⟨this⟩), l_error, this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6a2594fd2c79e580", ⟨67, 114, 101, 97, 116, 105, 110, 103, 32, 86, 105, 101, 119, 58, 32⟩⟩
Jr_deflit ⟨"jls_08d31f9eeb86d56d", ⟨84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101⟩⟩
Jr_deflit ⟨"jls_678ad4b23ef7a60e", ⟨10, 78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_6553c298aead3e6f", ⟨10, 78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 79, 98, 106, 101, 99, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_0122521eb444e561", ⟨78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 79, 98, 106, 101, 99, 116, 32, 115, 105, 110, 99, 101, 32, 116, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 32, 105, 115, 32, 110, 117, 108, 108⟩⟩
Jr_deflit ⟨"jls_7f2f4d2e94904c14", ⟨70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32⟩⟩

