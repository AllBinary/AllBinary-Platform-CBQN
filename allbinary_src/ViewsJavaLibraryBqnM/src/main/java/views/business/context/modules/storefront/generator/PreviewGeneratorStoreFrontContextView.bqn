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
# jpackage views.business.context.modules.storefront.generator
# jclass PreviewGeneratorStoreFrontContextView extends GeneratorStoreFrontContextView
# jfield PreviewGeneratorStoreFrontContextView logUtil
previewGeneratorStoreFrontContextView__sinit ← 0
PreviewGeneratorStoreFrontContextView__clinit ← {𝕊 ⟨⟩:
  (previewGeneratorStoreFrontContextView__sinit ≠ 0) ◶ ⟨{𝕤
    previewGeneratorStoreFrontContextView__sinit ↩ 1
    (GeneratorStoreFrontContextView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PreviewGeneratorStoreFrontContextView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PreviewGeneratorStoreFrontContextView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreviewGeneratorStoreFrontContextView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (GeneratorStoreFrontContextView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (PreviewGeneratorStoreFrontContextView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreviewGeneratorStoreFrontContextView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PreviewGeneratorStoreFrontContextView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PreviewGeneratorStoreFrontContextView, jsize_PreviewGeneratorStoreFrontContextView⟩)
    (PreviewGeneratorStoreFrontContextView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreviewGeneratorStoreFrontContextView__m_view_0 ← {𝕊 ⟨this⟩:
  l_httpTransformInfoInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_httpTransformInfoInterface ↩ (Jm_getTransformInfoInterface_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_put_2__hSS ⟨(Jm_getPropertiesHashMap_0 ⟨l_httpTransformInfoInterface⟩), (Jgetf_PARTIAL ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩), (Jr_concat ⟨(Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩), (Jgetf_PREVIEW ⟨(TransformInfosData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_view_1__hS ⟨this, (Jgetf_PREVIEW ⟨(TransformInfosData__s_getInstance_0 ⟨⟩)⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_httpTransformInfoInterface ↩ (Jm_getTransformInfoInterface_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(PreviewGeneratorStoreFrontContextView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(PreviewGeneratorStoreFrontContextView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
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
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩

