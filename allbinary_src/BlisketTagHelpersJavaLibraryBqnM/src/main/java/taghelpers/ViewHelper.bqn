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
# jpackage taghelpers
# jclass ViewHelper extends Object implements TransformInterface
# jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
viewHelper__sinit ← 0
ViewHelper__clinit ← {𝕊 ⟨⟩:
  (viewHelper__sinit ≠ 0) ◶ ⟨{𝕤
    viewHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ViewHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ViewHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ViewHelper__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ViewHelper__uset_abeClientInformation ⟨this, (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ViewHelper__uset_NO_TYPE ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewHelper__init_2 ← {𝕊 ⟨this, p_hashMap, p_pageContext⟩:
  l_hashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ p_hashMap
    l_pageContext ↩ p_pageContext
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ViewHelper__initFields ⟨this⟩)
    (ViewHelper__uset_componentInterface ⟨this, (Jm_getInstance_3__hOOO ⟨(TransformFactory__s_getInstance_0 ⟨⟩), (ViewHelper__uget_abeClientInformation ⟨this⟩), l_hashMap, l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewHelper__new_2 ← {𝕊 ⟨p_hashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ViewHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ViewHelper, jsize_ViewHelper⟩)
    (ViewHelper__init_2 ⟨this, p_hashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewHelper__m_getTypeId_0 ← {𝕊 ⟨this⟩:
  (ViewHelper__uget_NO_TYPE ⟨this⟩)
}
ViewHelper__m_view_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (Jm_view_0 ⟨(ViewHelper__uget_componentInterface ⟨this⟩)⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_2deeec39a047b27a"⟩)⟩)
      ((ViewHelper__uget_componentInterface ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
        l_error ↩ (Jr_concat ⟨l_error, (Jr_str ⟨(Jr_lit ⟨"jls_8a5344634db4594c"⟩)⟩)⟩)
      }, {𝕤
        l_error ↩ (Jr_concat ⟨l_error, (Jr_classNameOf ⟨(ViewHelper__uget_componentInterface ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
      {𝕤
        (Jm_put_4__hSOSU ⟨(ViewHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ViewHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewHelper__m_toXmlDoc_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a4ea2fa717f29169"⟩)⟩), (Jr_strOf ⟨(Jm_getDoc_0 ⟨(Jm_getTransformDocumentInterface_0 ⟨(ViewHelper__uget_componentInterface ⟨this⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a4ea2fa717f29169"⟩)⟩), (Jr_strOf ⟨(Jm_getDoc_0 ⟨(Jm_getTransformDocumentInterface_0 ⟨(ViewHelper__uget_componentInterface ⟨this⟩)⟩)⟩)⟩)⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_2deeec39a047b27a"⟩)⟩)
      ((ViewHelper__uget_componentInterface ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
        l_error ↩ (Jr_concat ⟨l_error, (Jr_str ⟨(Jr_lit ⟨"jls_8a5344634db4594c"⟩)⟩)⟩)
      }, {𝕤
        l_error ↩ (Jr_concat ⟨l_error, (Jr_classNameOf ⟨(ViewHelper__uget_componentInterface ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
      {𝕤
        (Jm_put_4__hSOSU ⟨(ViewHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ViewHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewHelper__m_getViewObject_0 ← {𝕊 ⟨this⟩:
  (ViewHelper__uget_componentInterface ⟨this⟩)
}
ViewHelper__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (Jm_getTransformInfoInterface_0 ⟨(ViewHelper__uget_componentInterface ⟨this⟩)⟩)
}
ViewHelper__m_getTransformDocumentInterface_0 ← {𝕊 ⟨this⟩:
  0
}
ViewHelper__m_setTransformDocumentInterface_1__pO__xTransformDocumentInterface ← {𝕊 ⟨this, p_viewDocumentInterface⟩:
  l_viewDocumentInterface ← 0
  l_viewDocumentInterface ↩ p_viewDocumentInterface
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2deeec39a047b27a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 86, 105, 101, 119, 58, 32⟩⟩
Jr_deflit ⟨"jls_8a5344634db4594c", ⟨85, 110, 107, 110, 111, 119, 110⟩⟩
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩
Jr_deflit ⟨"jls_a4ea2fa717f29169", ⟨72, 109, 109, 58, 32⟩⟩

