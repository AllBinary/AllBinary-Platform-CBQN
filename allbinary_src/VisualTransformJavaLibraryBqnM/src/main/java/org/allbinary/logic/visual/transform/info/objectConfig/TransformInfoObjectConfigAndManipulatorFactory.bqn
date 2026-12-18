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
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
# jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
transformInfoObjectConfigAndManipulatorFactory__sinit ← 0
transformInfoObjectConfigAndManipulatorFactory__sv_instance ← 0
TransformInfoObjectConfigAndManipulatorFactory__sget_instance ← {𝕊 ⟨⟩:
  (TransformInfoObjectConfigAndManipulatorFactory__clinit ⟨⟩)
  transformInfoObjectConfigAndManipulatorFactory__sv_instance
}
TransformInfoObjectConfigAndManipulatorFactory__sset_instance ← {𝕊 ⟨v⟩:
  (TransformInfoObjectConfigAndManipulatorFactory__clinit ⟨⟩)
  transformInfoObjectConfigAndManipulatorFactory__sv_instance ↩ v
  v
}
TransformInfoObjectConfigAndManipulatorFactory__clinit ← {𝕊 ⟨⟩:
  (transformInfoObjectConfigAndManipulatorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoObjectConfigAndManipulatorFactory__sinit ↩ 1
    (TransformInfoObjectConfigAndManipulatorFactoryBase__clinit ⟨⟩)
    transformInfoObjectConfigAndManipulatorFactory__sv_instance ↩ (TransformInfoObjectConfigAndManipulatorFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoObjectConfigAndManipulatorFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TransformInfoObjectConfigAndManipulatorFactory__clinit ⟨⟩)
  (TransformInfoObjectConfigAndManipulatorFactory__sget_instance ⟨⟩)
}
TransformInfoObjectConfigAndManipulatorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoObjectConfigAndManipulatorFactoryBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoObjectConfigAndManipulatorFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfigAndManipulatorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoObjectConfigAndManipulatorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory⟩)
    (TransformInfoObjectConfigAndManipulatorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_AbPath ← {𝕊 ⟨this, p_abeClientInformation, p_transformInfoInterface, p_objectConfigFileAbPath⟩:
  l_abeClientInformation ← 0
  l_transformInfoInterface ← 0
  l_objectConfigFileAbPath ← 0
  l_data ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_objectConfigFileAbPath ↩ p_objectConfigFileAbPath
    l_data ↩ (Jm_get_1__hO__xAbPath ⟨(CryptFileReader__new_2 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ENCRYPTED_EXTENSION ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩)⟩), l_objectConfigFileAbPath⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (Jm_getInstance_3__hOOU ⟨this, l_abeClientInformation, l_transformInfoInterface, (DomDocumentHelper__s_create_1__hS ⟨l_data⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_data ↩ (Jm_get_1__hO__xAbPath ⟨(CryptFileReader__new_2 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ENCRYPTED_EXTENSION ⟨(TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)⟩)⟩), l_objectConfigFileAbPath⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c7c4f18e2a2be1a7"⟩)⟩), (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ⟨⟩), (Jgetf_GET_INSTANCE ⟨(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface ← {𝕊 ⟨this, p_abeClientInformation, p_transformInfoInterface⟩:
  l_abeClientInformation ← 0
  l_transformInfoInterface ← 0
  l_stringValidationUtil ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          ((l_transformInfoInterface ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, (Jm_getStoreName_0 ⟨l_transformInfoInterface⟩)⟩)⟩))}⟩ @) ◶ ⟨{𝕤
            jrval ↩ (TransformInfoObjectConfig__new_1 ⟨l_transformInfoInterface⟩)
            "jR" ! 0
          }, {𝕤
            jrval ↩ (GenericStoreTransformInfoObjectConfig__new_2 ⟨l_abeClientInformation, l_transformInfoInterface⟩)
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7f2f4d2e94904c14"⟩)⟩)
      {𝕤
        l_error ↩ (Jr_concat ⟨l_error, (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(l_transformInfoInterface ≠ 0) @
      {𝕤
        (Jm_put_4__hSOSU ⟨(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings ⟨this⟩)⟩), (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ⟨⟩), (Jgetf_GET_INSTANCE ⟨(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_Document ← {𝕊 ⟨this, p_abeClientInformation, p_transformInfoInterface, p_document⟩:
  l_abeClientInformation ← 0
  l_transformInfoInterface ← 0
  l_document ← 0
  l_stringValidationUtil ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_document ↩ p_document
    l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          ((l_transformInfoInterface ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨l_stringValidationUtil, (Jm_getStoreName_0 ⟨l_transformInfoInterface⟩)⟩)⟩))}⟩ @) ◶ ⟨{𝕤
            jrval ↩ (TransformInfoObjectConfig__new_2 ⟨l_transformInfoInterface, l_document⟩)
            "jR" ! 0
          }, {𝕤
            jrval ↩ (GenericStoreTransformInfoObjectConfig__new_3 ⟨l_abeClientInformation, l_transformInfoInterface, l_document⟩)
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_stringValidationUtil ↩ (StringValidationUtil__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7f2f4d2e94904c14"⟩)⟩)
      {𝕤
        l_error ↩ (Jr_concat ⟨l_error, (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(l_transformInfoInterface ≠ 0) @
      {𝕤
        (Jm_put_4__hSOSU ⟨(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings ⟨this⟩)⟩), (TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3fdd6f496e07a619"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c7c4f18e2a2be1a7", ⟨67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103⟩⟩
Jr_deflit ⟨"jls_7f2f4d2e94904c14", ⟨70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_3fdd6f496e07a619", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41⟩⟩

