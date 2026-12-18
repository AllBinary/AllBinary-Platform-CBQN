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
# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
# jfield PickUpShippingModuleView logUtil
pickUpShippingModuleView__sinit ← 0
PickUpShippingModuleView__clinit ← {𝕊 ⟨⟩:
  (pickUpShippingModuleView__sinit ≠ 0) ◶ ⟨{𝕤
    pickUpShippingModuleView__sinit ↩ 1
    (PickUpShippingModule__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PickUpShippingModuleView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PickUpShippingModuleView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickUpShippingModuleView__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PickUpShippingModule__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PickUpShippingModuleView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickUpShippingModuleView__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PickUpShippingModuleView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PickUpShippingModuleView, jsize_PickUpShippingModuleView⟩)
    (PickUpShippingModuleView__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickUpShippingModuleView__m_isValid_0 ← {𝕊 ⟨this⟩:
  0
}
PickUpShippingModuleView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
PickUpShippingModuleView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
PickUpShippingModuleView__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  0
}
PickUpShippingModuleView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_shippingMethodNode ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_shippingMethodNode ↩ (Jm_createElement_1__hS ⟨l_document, (ShippingMethodData__sget_NAME ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_appendChild_1__hU ⟨l_shippingMethodNode, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (ShippingMethodData__sget_NAME ⟨⟩), (Jm_getName_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendChild_1__hU ⟨l_shippingMethodNode, (ModDomHelper__s_createNameValueNodes_3__hOSU ⟨l_document, (ShippingMethodData__sget_DESCRIPTION ⟨⟩), (Jm_getDescription_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_shippingMethodNode
          "jR" ! 0
          "jB" ! 0
            l_shippingMethodNode ↩ (Jm_createElement_1__hS ⟨l_document, (ShippingMethodData__sget_NAME ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(PickUpShippingModuleView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PickUpShippingModuleView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_54c2c814e0bd60a8"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickUpShippingModuleView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  0
}
PickUpShippingModuleView__m_view_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_54c2c814e0bd60a8", ⟨116, 111, 88, 109, 108, 78, 111, 100, 101⟩⟩

