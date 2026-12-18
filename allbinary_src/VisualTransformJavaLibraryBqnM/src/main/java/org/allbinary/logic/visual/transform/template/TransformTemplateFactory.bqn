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
# jpackage org.allbinary.logic.visual.transform.template
# jclass TransformTemplateFactory extends Object
# jfield TransformTemplateFactory logUtil
transformTemplateFactory__sinit ← 0
transformTemplateFactory__sv_instance ← 0
TransformTemplateFactory__sget_instance ← {𝕊 ⟨⟩:
  (TransformTemplateFactory__clinit ⟨⟩)
  transformTemplateFactory__sv_instance
}
TransformTemplateFactory__sset_instance ← {𝕊 ⟨v⟩:
  (TransformTemplateFactory__clinit ⟨⟩)
  transformTemplateFactory__sv_instance ↩ v
  v
}
TransformTemplateFactory__clinit ← {𝕊 ⟨⟩:
  (transformTemplateFactory__sinit ≠ 0) ◶ ⟨{𝕤
    transformTemplateFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    transformTemplateFactory__sv_instance ↩ (TransformTemplateFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformTemplateFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformTemplateFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformTemplateFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TransformTemplateFactory__clinit ⟨⟩)
  (TransformTemplateFactory__sget_instance ⟨⟩)
}
TransformTemplateFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformTemplateFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformTemplateFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformTemplateFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformTemplateFactory, jsize_TransformTemplateFactory⟩)
    (TransformTemplateFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformTemplateFactory__m_getInstance_4__pOSOO__xAbeClientInformationInterface_String_HashMap_PageContext ← {𝕊 ⟨this, p_abeClientInformation, p_templateName, p_propertiesHashMap, p_pageContext⟩:
  l_abeClientInformation ← 0
  l_templateName ← 0
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  l_transformInfoEntity ← 0
  l_transformInfoInterface ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_templateName ↩ p_templateName
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    l_transformInfoEntity ↩ (TransformInfoEntityBuilder__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_transformInfoInterface ↩ (Jm_get_3__hSOO__xString_HashMap_PageContext ⟨l_transformInfoEntity, l_templateName, l_propertiesHashMap, l_pageContext⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface ⟨(TransformInfoObjectFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation, l_transformInfoInterface⟩)
          "jR" ! 0
          "jB" ! 0
            l_transformInfoEntity ↩ (TransformInfoEntityBuilder__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_bd12bf20f9f21ceb"⟩)⟩)
      {𝕤
        (Jm_put_4__hSOSU ⟨(TransformTemplateFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨l_error, l_templateName⟩), (Jr_str ⟨(Jr_lit ⟨"jls_cf9e900e1816773d"⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e0f2c16c6a453e32"⟩)⟩), l_e⟩)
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
Jr_deflit ⟨"jls_bd12bf20f9f21ceb", ⟨70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101⟩⟩
Jr_deflit ⟨"jls_cf9e900e1816773d", ⟨45, 62, 84, 101, 109, 112, 108, 97, 116, 101, 70, 97, 99, 116, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_e0f2c16c6a453e32", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 118, 105, 101, 119, 78, 97, 109, 101, 44, 32, 72, 97, 115, 104, 77, 97, 112, 44, 32, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116, 41⟩⟩

