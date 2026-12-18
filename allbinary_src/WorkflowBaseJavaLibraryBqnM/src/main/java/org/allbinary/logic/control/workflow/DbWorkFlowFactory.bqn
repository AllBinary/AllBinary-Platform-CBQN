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
# jclass DbWorkFlowFactory extends Object
# jfield DbWorkFlowFactory logUtil
dbWorkFlowFactory__sinit ← 0
dbWorkFlowFactory__sv_instance ← 0
DbWorkFlowFactory__sget_instance ← {𝕊 ⟨⟩:
  (DbWorkFlowFactory__clinit ⟨⟩)
  dbWorkFlowFactory__sv_instance
}
DbWorkFlowFactory__sset_instance ← {𝕊 ⟨v⟩:
  (DbWorkFlowFactory__clinit ⟨⟩)
  dbWorkFlowFactory__sv_instance ↩ v
  v
}
DbWorkFlowFactory__clinit ← {𝕊 ⟨⟩:
  (dbWorkFlowFactory__sinit ≠ 0) ◶ ⟨{𝕤
    dbWorkFlowFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    dbWorkFlowFactory__sv_instance ↩ (DbWorkFlowFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DbWorkFlowFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DbWorkFlowFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbWorkFlowFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DbWorkFlowFactory__clinit ⟨⟩)
  (DbWorkFlowFactory__sget_instance ⟨⟩)
}
DbWorkFlowFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DbWorkFlowFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbWorkFlowFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DbWorkFlowFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DbWorkFlowFactory, jsize_DbWorkFlowFactory⟩)
    (DbWorkFlowFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DbWorkFlowFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_HashMap ← {𝕊 ⟨this, p_abeClientInformation, p_hashMap⟩:
  l_abeClientInformation ← 0
  l_hashMap ← 0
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
    l_className ↩ (Jm_get_1__hS ⟨l_hashMap, (DynamicObjectData__sget_NAME ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_params ↩ (Jr_newArray ⟨1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_classes ↩ (Jr_newArray ⟨1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_classes, 0, (Jr_classNameOf ⟨l_hashMap⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨l_params, 0, l_hashMap⟩)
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
          (Jm_put_4__hSOSU ⟨(DbWorkFlowFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b3129053d04de288"⟩)⟩), l_e⟩)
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
        (Jm_put_4__hSOSU ⟨(DbWorkFlowFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_b3129053d04de288"⟩)⟩), l_e⟩)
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
Jr_deflit ⟨"jls_b3129053d04de288", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41⟩⟩

