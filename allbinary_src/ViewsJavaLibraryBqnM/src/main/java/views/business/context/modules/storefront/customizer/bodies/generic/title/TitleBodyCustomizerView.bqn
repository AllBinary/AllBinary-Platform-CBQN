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
# jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
# jclass TitleBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
# jfield TitleBodyCustomizerView logUtil titleBody
titleBodyCustomizerView__sinit ← 0
titleBodyCustomizerView__sv_NAME ← 0
TitleBodyCustomizerView__sget_NAME ← {𝕊 ⟨⟩:
  (TitleBodyCustomizerView__clinit ⟨⟩)
  titleBodyCustomizerView__sv_NAME
}
TitleBodyCustomizerView__sset_NAME ← {𝕊 ⟨v⟩:
  (TitleBodyCustomizerView__clinit ⟨⟩)
  titleBodyCustomizerView__sv_NAME ↩ v
  v
}
TitleBodyCustomizerView__clinit ← {𝕊 ⟨⟩:
  (titleBodyCustomizerView__sinit ≠ 0) ◶ ⟨{𝕤
    titleBodyCustomizerView__sinit ↩ 1
    (HttpStoreComponentView__clinit ⟨⟩)
    titleBodyCustomizerView__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_94b29531397ac579"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TitleBodyCustomizerView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TitleBodyCustomizerView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleBodyCustomizerView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (HttpStoreComponentView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (TitleBodyCustomizerView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleBodyCustomizerView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TitleBodyCustomizerView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TitleBodyCustomizerView, jsize_TitleBodyCustomizerView⟩)
    (TitleBodyCustomizerView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleBodyCustomizerView__m_addDomNodeInterfaces_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_addDomNodeInterface_1__hO__xDomNodeInterface ⟨this, (TitleBodyCustomizerView__uget_titleBody ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addDomNodeInterface_1__hO__xDomNodeInterface ⟨this, this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleBodyCustomizerView__m_toXmlNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_pageName ← 0
  jrval ← 0
  {𝕤
    l_document ↩ p_document
    l_pageName ↩ (Jm_getPageNameHack_2__hSS ⟨(TransformTemplateCustomizerUtil__s_getInstance_0 ⟨⟩), (Jm_getName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩), (Jm_getStoreName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_pageName ↩ (TitleBodyCustomizerView__sget_NAME ⟨⟩)
    }⍟(0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_pageName⟩)) @
    (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (Jgetf_NAME ⟨(PageData__s_getInstance_0 ⟨⟩)⟩), l_pageName⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TitleBodyCustomizerView__m_view_0 ← {𝕊 ⟨this⟩:
  l_success ← 0
  l_result ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_success ↩ (XmlDocumentHelper__s_toString_1__hU ⟨(Jm_getDoc_0 ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_result ↩ (Jm_translate_1__hS ⟨(StoreTransformer__new_2 ⟨(TitleBodyCustomizerView__uget_abeClientInformation ⟨this⟩), (Jm_getTransformInfoInterface_0 ⟨this⟩)⟩), l_success⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (StringEscapeUtils__s_unescapeHtml3_1__hS ⟨l_result⟩)
          "jR" ! 0
          "jB" ! 0
            l_success ↩ (XmlDocumentHelper__s_toString_1__hU ⟨(Jm_getDoc_0 ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(TitleBodyCustomizerView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(TitleBodyCustomizerView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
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

