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
# jclass StoreTagWorkFlowFactory extends Object
# jfield StoreTagWorkFlowFactory logUtil
storeTagWorkFlowFactory__sinit ← 0
storeTagWorkFlowFactory__sv_instance ← 0
StoreTagWorkFlowFactory__sget_instance ← {𝕊 ⟨⟩:
  (StoreTagWorkFlowFactory__clinit ⟨⟩)
  storeTagWorkFlowFactory__sv_instance
}
StoreTagWorkFlowFactory__sset_instance ← {𝕊 ⟨v⟩:
  (StoreTagWorkFlowFactory__clinit ⟨⟩)
  storeTagWorkFlowFactory__sv_instance ↩ v
  v
}
StoreTagWorkFlowFactory__clinit ← {𝕊 ⟨⟩:
  (storeTagWorkFlowFactory__sinit ≠ 0) ◶ ⟨{𝕤
    storeTagWorkFlowFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    storeTagWorkFlowFactory__sv_instance ↩ (StoreTagWorkFlowFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreTagWorkFlowFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreTagWorkFlowFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreTagWorkFlowFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (StoreTagWorkFlowFactory__clinit ⟨⟩)
  (StoreTagWorkFlowFactory__sget_instance ⟨⟩)
}
StoreTagWorkFlowFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreTagWorkFlowFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreTagWorkFlowFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreTagWorkFlowFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory⟩)
    (StoreTagWorkFlowFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext ← {𝕊 ⟨this, p_abeClientInformation, p_propertiesHashMap, p_pageContext⟩:
  l_abeClientInformation ← 0
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  l_workFlowClassName ← 0
  l_stringBuffer ← 0
  l_commonStrings ← 0
  l_params ← 0
  l_classes ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    l_workFlowClassName ↩ (Jm_get_1__hS ⟨l_propertiesHashMap, (DynamicObjectData__sget_NAME ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_15476627b6470ca5"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, l_workFlowClassName⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4046b8e7ea8e484f"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_classNameOf ⟨(StoreTagWorkFlowFactory__sget_instance ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(StoreTagWorkFlowFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORY ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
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
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c304e1703c88000d"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, l_workFlowClassName⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4046b8e7ea8e484f"⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_classNameOf ⟨(StoreTagWorkFlowFactory__sget_instance ⟨⟩)⟩)⟩)
          "jR" ! 0 = jexc
          l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
          "jR" ! 0 = jexc
          (Jm_put_4__hSOSU ⟨(StoreTagWorkFlowFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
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
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_c304e1703c88000d"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, l_workFlowClassName⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_4046b8e7ea8e484f"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_classNameOf ⟨(StoreTagWorkFlowFactory__sget_instance ⟨⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(StoreTagWorkFlowFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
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
Jr_deflit ⟨"jls_15476627b6470ca5", ⟨67, 114, 101, 97, 116, 105, 110, 103, 32, 87, 111, 114, 107, 70, 108, 111, 119, 58, 32⟩⟩
Jr_deflit ⟨"jls_4046b8e7ea8e484f", ⟨45, 62⟩⟩
Jr_deflit ⟨"jls_a9d13ba130eb6e27", ⟨106, 97, 118, 97, 120, 46, 115, 101, 114, 118, 108, 101, 116, 46, 106, 115, 112, 46, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116⟩⟩
Jr_deflit ⟨"jls_c304e1703c88000d", ⟨69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 87, 111, 114, 107, 70, 108, 111, 119, 58, 32⟩⟩

