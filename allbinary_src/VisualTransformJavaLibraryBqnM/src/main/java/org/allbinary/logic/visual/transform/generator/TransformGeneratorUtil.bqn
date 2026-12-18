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
# jpackage org.allbinary.logic.visual.transform.generator
# jclass TransformGeneratorUtil extends Object
# jfield TransformGeneratorUtil logUtil
transformGeneratorUtil__sinit ← 0
transformGeneratorUtil__sv_instance ← 0
TransformGeneratorUtil__sget_instance ← {𝕊 ⟨⟩:
  (TransformGeneratorUtil__clinit ⟨⟩)
  transformGeneratorUtil__sv_instance
}
TransformGeneratorUtil__sset_instance ← {𝕊 ⟨v⟩:
  (TransformGeneratorUtil__clinit ⟨⟩)
  transformGeneratorUtil__sv_instance ↩ v
  v
}
TransformGeneratorUtil__clinit ← {𝕊 ⟨⟩:
  (transformGeneratorUtil__sinit ≠ 0) ◶ ⟨{𝕤
    transformGeneratorUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    transformGeneratorUtil__sv_instance ↩ (TransformGeneratorUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformGeneratorUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformGeneratorUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformGeneratorUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TransformGeneratorUtil__clinit ⟨⟩)
  (TransformGeneratorUtil__sget_instance ⟨⟩)
}
TransformGeneratorUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformGeneratorUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformGeneratorUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformGeneratorUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil⟩)
    (TransformGeneratorUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_TransformInfoInterface ← {𝕊 ⟨this, p_abeClientInformation, p_transformInfoInterface, p_ownerTransformInfoInterface⟩:
  l_abeClientInformation ← 0
  l_transformInfoInterface ← 0
  l_ownerTransformInfoInterface ← 0
  l_componentInterface ← 0
  l_result ← 0
  l_httpTransformInfoInterface ← 0
  l_inputOutputTypeData ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_ownerTransformInfoInterface ↩ p_ownerTransformInfoInterface
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(TransformGeneratorUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f13661c91bf4ef9e"⟩)⟩), (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9589b49b5825ffb9"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_componentInterface ↩ (Jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface ⟨(TransformFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation, (Jm_getName_0 ⟨l_transformInfoInterface⟩), l_ownerTransformInfoInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_view_0 ⟨l_componentInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_httpTransformInfoInterface ↩ (Jm_getTransformInfoInterface_0 ⟨l_componentInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_inputOutputTypeData ↩ (InputOutputTypeData__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((Jm_indexOf_1__hS ⟨l_result, (Jr_str ⟨(Jr_lit ⟨"jls_853d6515fb9730a2"⟩)⟩)⟩) ≥ 0) ◶ ⟨{𝕤
            (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨l_httpTransformInfoInterface⟩), (Jgetf_NAME ⟨l_inputOutputTypeData⟩), (Jgetf_DEFAULT_FRAGMENT ⟨l_inputOutputTypeData⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨l_httpTransformInfoInterface⟩), (Jgetf_NAME ⟨l_inputOutputTypeData⟩), (Jgetf_DEFAULT ⟨l_inputOutputTypeData⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (Jm_process_1__hS ⟨(StoreFileGenerator__new_1 ⟨(Jm_getTransformInfoInterface_0 ⟨l_componentInterface⟩)⟩), l_result⟩)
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
        (Jm_put_4__hSOSU ⟨(TransformGeneratorUtil__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_195212baa5fa7fe0"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9589b49b5825ffb9"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformGeneratorUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface ← {𝕊 ⟨this, p_abeClientInformation, p_transformInfoDomNode, p_ownerTransformInfoInterface⟩:
  l_abeClientInformation ← 0
  l_transformInfoDomNode ← 0
  l_ownerTransformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_transformInfoDomNode ↩ p_transformInfoDomNode
    l_ownerTransformInfoInterface ↩ p_ownerTransformInfoInterface
    (Jm_generate_3__hOUO ⟨this, l_abeClientInformation, (Jm_getTransformInfoInterface_0 ⟨l_transformInfoDomNode⟩), l_ownerTransformInfoInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f13661c91bf4ef9e", ⟨71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 86, 105, 101, 119, 58, 32⟩⟩
Jr_deflit ⟨"jls_9589b49b5825ffb9", ⟨103, 101, 110, 101, 114, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_853d6515fb9730a2", ⟨60, 72, 84, 77, 76, 62⟩⟩
Jr_deflit ⟨"jls_195212baa5fa7fe0", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 97, 32, 118, 105, 101, 119⟩⟩

