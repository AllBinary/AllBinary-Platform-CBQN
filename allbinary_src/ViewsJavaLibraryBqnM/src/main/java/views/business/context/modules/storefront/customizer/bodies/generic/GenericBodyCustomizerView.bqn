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
# jpackage views.business.context.modules.storefront.customizer.bodies.generic
# jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
# jfield GenericBodyCustomizerView logUtil body
genericBodyCustomizerView__sinit ← 0
genericBodyCustomizerView__sv_NAME ← 0
GenericBodyCustomizerView__sget_NAME ← {𝕊 ⟨⟩:
  (GenericBodyCustomizerView__clinit ⟨⟩)
  genericBodyCustomizerView__sv_NAME
}
GenericBodyCustomizerView__sset_NAME ← {𝕊 ⟨v⟩:
  (GenericBodyCustomizerView__clinit ⟨⟩)
  genericBodyCustomizerView__sv_NAME ↩ v
  v
}
GenericBodyCustomizerView__clinit ← {𝕊 ⟨⟩:
  (genericBodyCustomizerView__sinit ≠ 0) ◶ ⟨{𝕤
    genericBodyCustomizerView__sinit ↩ 1
    (HttpStoreComponentView__clinit ⟨⟩)
    genericBodyCustomizerView__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_94b29531397ac579"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericBodyCustomizerView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GenericBodyCustomizerView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericBodyCustomizerView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (HttpStoreComponentView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (GenericBodyCustomizerView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericBodyCustomizerView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericBodyCustomizerView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericBodyCustomizerView, jsize_GenericBodyCustomizerView⟩)
    (GenericBodyCustomizerView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericBodyCustomizerView__m_addDomNodeInterfaces_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_addDomNodeInterface_1__hO__xDomNodeInterface ⟨this, (GenericBodyCustomizerView__uget_body ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addDomNodeInterface_1__hO__xDomNodeInterface ⟨this, this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericBodyCustomizerView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_pageName ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_pageName ↩ (Jm_getPageNameHack_2__hSS ⟨(TransformTemplateCustomizerUtil__s_getInstance_0 ⟨⟩), (Jm_getName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩), (Jm_getStoreName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_pageName ↩ (GenericBodyCustomizerView__sget_NAME ⟨⟩)
    }⍟(0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_pageName⟩)) @
    (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (Jgetf_NAME ⟨(PageData__s_getInstance_0 ⟨⟩)⟩), l_pageName⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericBodyCustomizerView__m_view_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_result ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_addDomNodeInterfaces_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_success ↩ (XmlDocumentHelper__s_toString_1__hU ⟨(Jm_getDoc_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_translate_1__hS ⟨(StoreTransformer__new_2 ⟨(GenericBodyCustomizerView__uget_abeClientInformation ⟨this⟩), (Jm_getTransformInfoInterface_0 ⟨this⟩)⟩), l_success⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (StringEscapeUtils__s_unescapeHtml3_1__hS ⟨l_result⟩)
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
        (Jm_put_4__hSOSU ⟨(GenericBodyCustomizerView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GenericBodyCustomizerView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_94b29531397ac579", ⟨78, 111, 110, 101⟩⟩
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩

