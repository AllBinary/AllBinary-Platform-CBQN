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
# jpackage views.business.context.modules.storefront.customizer.includes.globals
# jclass GlobalsView extends HttpStoreComponentView implements DomNodeInterface
# jfield GlobalsView logUtil globalsValidation
globalsView__sinit ← 0
GlobalsView__clinit ← {𝕊 ⟨⟩:
  (globalsView__sinit ≠ 0) ◶ ⟨{𝕤
    globalsView__sinit ↩ 1
    (HttpStoreComponentView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GlobalsView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GlobalsView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GlobalsView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (HttpStoreComponentView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (GlobalsView__initFields ⟨this⟩)
    (GlobalsView__uset_globalsValidation ⟨this, (GlobalsValidation__new_1 ⟨(Jm_getStoreName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GlobalsView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GlobalsView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GlobalsView, jsize_GlobalsView⟩)
    (GlobalsView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GlobalsView__m_addDomNodeInterfaces_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_addDomNodeInterface_1__hO__xDomNodeInterface ⟨this, (GlobalsView__uget_globalsValidation ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GlobalsView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (Jm_toXmlNode_1__hO__xDocument ⟨(GlobalsView__uget_globalsValidation ⟨this⟩), l_document⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(GlobalsView__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(GlobalsView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_54c2c814e0bd60a8"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_XSLLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GlobalsView__m_view_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_addDomNodeInterfaces_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (HttpStoreComponentView__m_view_0 ⟨this⟩)
          "jR" ! 0
          "jB" ! 0
            (Jm_addDomNodeInterfaces_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(GlobalsView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GlobalsView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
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
Jr_deflit ⟨"jls_54c2c814e0bd60a8", ⟨116, 111, 88, 109, 108, 78, 111, 100, 101⟩⟩
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩

