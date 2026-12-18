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
# jclass TransformInfoObjectConfigNoManipulationFactory extends Object
# jfield TransformInfoObjectConfigNoManipulationFactory logUtil
transformInfoObjectConfigNoManipulationFactory__sinit ← 0
transformInfoObjectConfigNoManipulationFactory__sv_instance ← 0
TransformInfoObjectConfigNoManipulationFactory__sget_instance ← {𝕊 ⟨⟩:
  (TransformInfoObjectConfigNoManipulationFactory__clinit ⟨⟩)
  transformInfoObjectConfigNoManipulationFactory__sv_instance
}
TransformInfoObjectConfigNoManipulationFactory__sset_instance ← {𝕊 ⟨v⟩:
  (TransformInfoObjectConfigNoManipulationFactory__clinit ⟨⟩)
  transformInfoObjectConfigNoManipulationFactory__sv_instance ↩ v
  v
}
TransformInfoObjectConfigNoManipulationFactory__clinit ← {𝕊 ⟨⟩:
  (transformInfoObjectConfigNoManipulationFactory__sinit ≠ 0) ◶ ⟨{𝕤
    transformInfoObjectConfigNoManipulationFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    transformInfoObjectConfigNoManipulationFactory__sv_instance ↩ (TransformInfoObjectConfigNoManipulationFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformInfoObjectConfigNoManipulationFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformInfoObjectConfigNoManipulationFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TransformInfoObjectConfigNoManipulationFactory__clinit ⟨⟩)
  (TransformInfoObjectConfigNoManipulationFactory__sget_instance ⟨⟩)
}
TransformInfoObjectConfigNoManipulationFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformInfoObjectConfigNoManipulationFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfigNoManipulationFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformInfoObjectConfigNoManipulationFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory⟩)
    (TransformInfoObjectConfigNoManipulationFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO__xTransformInfoInterface_AbPath ← {𝕊 ⟨this, p_transformInfoInterface, p_objectConfigFileAbPath⟩:
  l_transformInfoInterface ← 0
  l_objectConfigFileAbPath ← 0
  l_transformInfoObjectConfigData ← 0
  l_data ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_objectConfigFileAbPath ↩ p_objectConfigFileAbPath
    l_transformInfoObjectConfigData ↩ (TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_data ↩ (Jm_get_1__hO__xAbPath ⟨(CryptFileReader__new_2 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨l_transformInfoObjectConfigData⟩), (Jgetf_ENCRYPTED_EXTENSION ⟨(Jm_getInstance_0 ⟨l_transformInfoObjectConfigData⟩)⟩)⟩), l_objectConfigFileAbPath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (TransformInfoObjectConfig__new_2 ⟨l_transformInfoInterface, (DomDocumentHelper__s_create_1__hS ⟨l_data⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_transformInfoObjectConfigData ↩ (TransformInfoObjectConfigData__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_put_4__hSOSU ⟨(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c7c4f18e2a2be1a7"⟩)⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c7c4f18e2a2be1a7", ⟨67, 111, 117, 108, 100, 32, 78, 111, 116, 32, 76, 111, 97, 100, 32, 79, 98, 106, 101, 99, 116, 32, 67, 111, 110, 102, 105, 103⟩⟩

