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
# jpackage org.allbinary.logic.control.workflow
# jclass TagWorkFlowFactory extends Object
# jfield TagWorkFlowFactory logUtil
tagWorkFlowFactory__sinit ← 0
tagWorkFlowFactory__sv_instance ← 0
TagWorkFlowFactory__sget_instance ← {𝕊 ⟨⟩:
  (TagWorkFlowFactory__clinit ⟨⟩)
  tagWorkFlowFactory__sv_instance
}
TagWorkFlowFactory__sset_instance ← {𝕊 ⟨v⟩:
  (TagWorkFlowFactory__clinit ⟨⟩)
  tagWorkFlowFactory__sv_instance ↩ v
  v
}
TagWorkFlowFactory__clinit ← {𝕊 ⟨⟩:
  (tagWorkFlowFactory__sinit ≠ 0) ◶ ⟨{𝕤
    tagWorkFlowFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    tagWorkFlowFactory__sv_instance ↩ (TagWorkFlowFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TagWorkFlowFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TagWorkFlowFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TagWorkFlowFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (TagWorkFlowFactory__clinit ⟨⟩)
  (TagWorkFlowFactory__sget_instance ⟨⟩)
}
TagWorkFlowFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TagWorkFlowFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TagWorkFlowFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TagWorkFlowFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TagWorkFlowFactory, jsize_TagWorkFlowFactory⟩)
    (TagWorkFlowFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext ← {𝕊 ⟨this, p_abeClientInformation, p_propertiesHashMap, p_pageContext⟩:
  l_abeClientInformation ← 0
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  l_workFlowClassName ← 0
  l_params ← 0
  l_classes ← 0
  l_e ← 0
  l_stringBuffer ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    l_workFlowClassName ↩ (Jm_get_1__hS ⟨l_propertiesHashMap, (DynamicObjectData__sget_NAME ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_params ↩ (Jr_newArray ⟨2⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_classes ↩ (Jr_newArray ⟨2⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_classes, 0, (Jr_classNameOf ⟨l_propertiesHashMap⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_classes, 1, (Jm_getClass_2__hOS__xAbeClientInformationInterface_String ⟨(AbeFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation, (Jr_str ⟨(Jr_lit ⟨"jls_a9d13ba130eb6e27"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_params, 0, l_propertiesHashMap⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_params, 1, l_pageContext⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA ⟨(AbeFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation, l_workFlowClassName, l_classes, l_params⟩)
          "jR" ! 0
          "jB" ! 0
            l_workFlowClassName ↩ (Jm_get_1__hS ⟨l_propertiesHashMap, (DynamicObjectData__sget_NAME ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        {𝕤
          l_workFlowClassName ↩ (Jm_get_1__hS ⟨l_propertiesHashMap, (DynamicObjectData__sget_NAME ⟨⟩)⟩)
          "jR" ! 0 = jexc
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7f2f4d2e94904c14"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, l_workFlowClassName⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4046b8e7ea8e484f"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_classNameOf ⟨(TagWorkFlowFactory__sget_instance ⟨⟩)⟩)⟩)
          "jR" ! 0 = jexc
          l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
          "jR" ! 0 = jexc
          (Jm_put_4__hSOSU ⟨(TagWorkFlowFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        (Jthrow ⟨l_e⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        l_workFlowClassName ↩ (Jm_get_1__hS ⟨l_propertiesHashMap, (DynamicObjectData__sget_NAME ⟨⟩)⟩)
        "jR" ! 0 = jexc
        l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7f2f4d2e94904c14"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, l_workFlowClassName⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4046b8e7ea8e484f"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_classNameOf ⟨(TagWorkFlowFactory__sget_instance ⟨⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(TagWorkFlowFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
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
Jr_deflit ⟨"jls_a9d13ba130eb6e27", ⟨106, 97, 118, 97, 120, 46, 115, 101, 114, 118, 108, 101, 116, 46, 106, 115, 112, 46, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116⟩⟩
Jr_deflit ⟨"jls_7f2f4d2e94904c14", ⟨70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_4046b8e7ea8e484f", ⟨45, 62⟩⟩

