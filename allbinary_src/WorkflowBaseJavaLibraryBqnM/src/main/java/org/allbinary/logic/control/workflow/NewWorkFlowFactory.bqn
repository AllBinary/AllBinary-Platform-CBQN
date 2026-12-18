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
# jclass NewWorkFlowFactory extends Object
# jfield NewWorkFlowFactory logUtil
newWorkFlowFactory__sinit ← 0
newWorkFlowFactory__sv_instance ← 0
NewWorkFlowFactory__sget_instance ← {𝕊 ⟨⟩:
  (NewWorkFlowFactory__clinit ⟨⟩)
  newWorkFlowFactory__sv_instance
}
NewWorkFlowFactory__sset_instance ← {𝕊 ⟨v⟩:
  (NewWorkFlowFactory__clinit ⟨⟩)
  newWorkFlowFactory__sv_instance ↩ v
  v
}
NewWorkFlowFactory__clinit ← {𝕊 ⟨⟩:
  (newWorkFlowFactory__sinit ≠ 0) ◶ ⟨{𝕤
    newWorkFlowFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    newWorkFlowFactory__sv_instance ↩ (NewWorkFlowFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NewWorkFlowFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NewWorkFlowFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewWorkFlowFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NewWorkFlowFactory__clinit ⟨⟩)
  (NewWorkFlowFactory__sget_instance ⟨⟩)
}
NewWorkFlowFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NewWorkFlowFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewWorkFlowFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NewWorkFlowFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory⟩)
    (NewWorkFlowFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext ← {𝕊 ⟨this, p_abeClientInformation, p_hashMap, p_pageContext⟩:
  l_abeClientInformation ← 0
  l_hashMap ← 0
  l_pageContext ← 0
  l_className ← 0
  l_params ← 0
  l_classes ← 0
  l_anyType ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    l_className ↩ (Jm_get_1__hS ⟨l_hashMap, (DynamicObjectData__sget_NAME ⟨⟩)⟩)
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
          (Jr_aset ⟨l_classes, 0, (Jr_classNameOf ⟨l_hashMap⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_classes, 1, (Jm_getClass_2__hOS__xAbeClientInformationInterface_String ⟨(AbeFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation, (Jr_str ⟨(Jr_lit ⟨"jls_a9d13ba130eb6e27"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_params, 0, l_hashMap⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_params, 1, l_pageContext⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_anyType ↩ (Jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA ⟨(AbeFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation, l_className, l_classes, l_params⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (WorkFlowWrapper__new_1 ⟨l_anyType⟩)
          "jR" ! 0
          "jB" ! 0
            l_className ↩ (Jm_get_1__hS ⟨l_hashMap, (DynamicObjectData__sget_NAME ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        {𝕤
          l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
          "jR" ! 0 = jexc
          (Jm_put_4__hSOSU ⟨(NewWorkFlowFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b3129053d04de288"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        (Jthrow ⟨l_e⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(NewWorkFlowFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b3129053d04de288"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String ← {𝕊 ⟨this, p_abeClientInformation, p_className⟩:
  l_abeClientInformation ← 0
  l_className ← 0
  l_stringUtil ← 0
  l_anyType ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_className ↩ p_className
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          ((l_className ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨l_className, (Jgetf_EMPTY_STRING ⟨l_stringUtil⟩)⟩) ≠ 0)}⟩ @) ◶ ⟨{𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c88c4131819340f7"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_anyType ↩ (Jm_getInstance_4__hOSNN ⟨(AbeFactory__s_getInstance_0 ⟨⟩), l_abeClientInformation, l_className, 0, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ (WorkFlowWrapper__new_1 ⟨l_anyType⟩)
            "jR" ! 0
          }⟩ @
          "jB" ! 0
            l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        {𝕤
          l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
          "jR" ! 0 = jexc
          (Jm_put_4__hSOSU ⟨(NewWorkFlowFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        (Jthrow ⟨l_e⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(NewWorkFlowFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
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
Jr_deflit ⟨"jls_b3129053d04de288", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41⟩⟩
Jr_deflit ⟨"jls_c88c4131819340f7", ⟨78, 111, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 67, 108, 97, 115, 115, 78, 97, 109, 101⟩⟩

