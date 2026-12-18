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
# jclass TransformsGeneratorUtil extends Object
# jfield TransformsGeneratorUtil logUtil
transformsGeneratorUtil__sinit ← 0
transformsGeneratorUtil__sv_instance ← 0
TransformsGeneratorUtil__sget_instance ← {𝕊 ⟨⟩:
  (TransformsGeneratorUtil__clinit ⟨⟩)
  transformsGeneratorUtil__sv_instance
}
TransformsGeneratorUtil__sset_instance ← {𝕊 ⟨v⟩:
  (TransformsGeneratorUtil__clinit ⟨⟩)
  transformsGeneratorUtil__sv_instance ↩ v
  v
}
TransformsGeneratorUtil__clinit ← {𝕊 ⟨⟩:
  (transformsGeneratorUtil__sinit ≠ 0) ◶ ⟨{𝕤
    transformsGeneratorUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    transformsGeneratorUtil__sv_instance ↩ (TransformsGeneratorUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TransformsGeneratorUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TransformsGeneratorUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformsGeneratorUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TransformsGeneratorUtil__clinit ⟨⟩)
  (TransformsGeneratorUtil__sget_instance ⟨⟩)
}
TransformsGeneratorUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TransformsGeneratorUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformsGeneratorUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TransformsGeneratorUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil⟩)
    (TransformsGeneratorUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS__xAbeClientInformationInterface_TransformInfoInterface_String ← {𝕊 ⟨this, p_abeClientInformation, p_transformInfoInterface, p_group⟩:
  l_abeClientInformation ← 0
  l_transformInfoInterface ← 0
  l_group ← 0
  l_transformInfoObjectConfigInterface ← 0
  l_result ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_group ↩ p_group
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformsGeneratorUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7bc4797763fc477f"⟩)⟩), l_group⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_63490a0f98068c92"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_transformInfoObjectConfigInterface ↩ (Jm_getObjectConfigInterface_0 ⟨l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    l_result ↩ (Jm_generateComponentsFromObjectConfig_4__hOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String ⟨this, l_abeClientInformation, l_transformInfoObjectConfigInterface, l_transformInfoInterface, l_group⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformsGeneratorUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_40273e07bc5456f8"⟩)⟩), l_group⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_63490a0f98068c92"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_result
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS__xAbeClientInformationInterface_TransformInfoObjectConfigInterface_TransformInfoInterface_String ← {𝕊 ⟨this, p_abeClientInformation, p_transformInfoObjectConfigInterface, p_transformInfoInterface, p_group⟩:
  l_abeClientInformation ← 0
  l_transformInfoObjectConfigInterface ← 0
  l_transformInfoInterface ← 0
  l_group ← 0
  l_transformInfoObjectConfigComponentVector ← 0
  l_stringBuffer ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70744 ← 0
  l_transformInfoObjectConfigComponent ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_transformInfoObjectConfigInterface ↩ p_transformInfoObjectConfigInterface
    l_transformInfoInterface ↩ p_transformInfoInterface
    l_group ↩ p_group
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformsGeneratorUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7bc4797763fc477f"⟩)⟩), l_group⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2eb23a6fcb007e5d"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_transformInfoObjectConfigComponentVector ↩ (Jm_getTransformsGroup_1__hS ⟨l_transformInfoObjectConfigInterface, l_group⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_75b7af2917501cea"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨l_transformInfoObjectConfigComponentVector⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0c3c00213e1c6629"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, l_group⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(TransformsGeneratorUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2eb23a6fcb007e5d"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0c923e38cc35eeaf"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_size_0 ⟨l_transformInfoObjectConfigComponentVector⟩) < 1) @
    l_size ↩ (Jm_size_0 ⟨l_transformInfoObjectConfigComponentVector⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N70744 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70744)) @
    jfirst_N70744 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_transformInfoObjectConfigComponent ↩ (Jm_get_1__hI ⟨l_transformInfoObjectConfigComponentVector, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoDomNode_TransformInfoInterface ⟨(TransformGeneratorUtil__s_getInstance_0 ⟨⟩), l_abeClientInformation, l_transformInfoObjectConfigComponent, l_transformInfoInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70744)) @
            jfirst_N70744 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    {𝕤
      (Jm_putF_3__hSOS ⟨(TransformsGeneratorUtil__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_86d0c5126c67db14"⟩)⟩), l_group⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2eb23a6fcb007e5d"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_47aa1035c13ff688"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f183b925d42a0528"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7bc4797763fc477f", ⟨83, 116, 97, 114, 116, 101, 100, 32, 71, 114, 111, 117, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_63490a0f98068c92", ⟨103, 101, 110, 101, 114, 97, 116, 101, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 70, 114, 111, 109, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 40, 50, 41⟩⟩
Jr_deflit ⟨"jls_40273e07bc5456f8", ⟨69, 110, 100, 32, 71, 114, 111, 117, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_2eb23a6fcb007e5d", ⟨103, 101, 110, 101, 114, 97, 116, 101, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 70, 114, 111, 109, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 40, 41⟩⟩
Jr_deflit ⟨"jls_75b7af2917501cea", ⟨80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32⟩⟩
Jr_deflit ⟨"jls_0c3c00213e1c6629", ⟨32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115, 32, 71, 114, 111, 117, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_0c923e38cc35eeaf", ⟨78, 111, 32, 80, 97, 103, 101, 115, 32, 71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 70, 111, 114, 32, 84, 101, 109, 112, 108, 97, 116, 101, 46⟩⟩
Jr_deflit ⟨"jls_86d0c5126c67db14", ⟨68, 111, 110, 101, 32, 71, 114, 111, 117, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_47aa1035c13ff688", ⟨60, 33, 45, 45, 32, 71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 97, 108, 108, 32, 116, 101, 109, 112, 108, 97, 116, 101, 32, 118, 105, 101, 119, 115, 32, 115, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 102, 111, 114, 32, 86, 105, 101, 119, 58, 32⟩⟩
Jr_deflit ⟨"jls_f183b925d42a0528", ⟨45, 45, 62⟩⟩

