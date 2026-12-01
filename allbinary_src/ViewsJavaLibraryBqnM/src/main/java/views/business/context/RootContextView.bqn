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
# jpackage views.business.context
# jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
# jfield RootContextView logUtil
rootContextView__sinit ← 0
RootContextView__clinit ← {𝕊 ⟨⟩:
  (rootContextView__sinit ≠ 0) ◶ ⟨{𝕤
    rootContextView__sinit ↩ 1
    (HttpStoreComponentView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RootContextView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RootContextView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootContextView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (HttpStoreComponentView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (RootContextView__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(RootContextView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e4f46b16719eda3a"⟩)⟩), (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a5f3c41a111fac6d"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootContextView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RootContextView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RootContextView, jsize_RootContextView⟩)
    (RootContextView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootContextView__m_view_0 ← {𝕊 ⟨this⟩:
  l_viewName ← 0
  l_componentInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(RootContextView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e4f46b16719eda3a"⟩)⟩), (Jm_getName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_viewName ↩ (Jm_getName_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_componentInterface ↩ (Jm_getInstance_3__hUSU ⟨(TransformFactory__s_getInstance_0 ⟨⟩), (RootContextView__uget_abeClientInformation ⟨this⟩), l_viewName, (Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_view_0 ⟨l_componentInterface⟩)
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
        (Jm_put_4__hSOSU ⟨(RootContextView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RootContextView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_TAGHELPERERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RootContextView__m_getName_0 ← {𝕊 ⟨this⟩:
  l_objectConfig ← 0
  l_componentsVector ← 0
  l_transformInfoInterface ← 0
  l_viewName ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_objectConfig ↩ (NoTemplateTransformInfoObjectConfig__new_2 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩), (Jm_toXmlDoc_0 ⟨(Jm_getObjectConfigInterface_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_componentsVector ↩ (Jm_getTransforms_0 ⟨l_objectConfig⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ab2d4ec2fcec6a72"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_size_0 ⟨l_componentsVector⟩) = 0) @
          {𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_57655032b273ed9a"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_componentsVector⟩)⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_size_0 ⟨l_componentsVector⟩) > 1) @
          l_transformInfoInterface ↩ (Jm_get_1__hI ⟨l_componentsVector, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_viewName ↩ (Jm_getName_0 ⟨l_transformInfoInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(RootContextView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0bfdf18d8d794482"⟩)⟩), l_viewName⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_837febb0fee8c468"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          {𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ecbbed81b538765d"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_viewName⟩)) @
          jrval ↩ l_viewName
          "jR" ! 0
          "jB" ! 0
            l_objectConfig ↩ (NoTemplateTransformInfoObjectConfig__new_2 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩), (Jm_toXmlDoc_0 ⟨(Jm_getObjectConfigInterface_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(RootContextView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(RootContextView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_837febb0fee8c468"⟩)⟩), l_e⟩)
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
Jr_deflit ⟨"jls_e4f46b16719eda3a", ⟨86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_a5f3c41a111fac6d", ⟨82, 111, 111, 116, 67, 111, 110, 116, 101, 120, 116, 86, 105, 101, 119, 40, 41⟩⟩
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩
Jr_deflit ⟨"jls_ab2d4ec2fcec6a72", ⟨84, 101, 109, 112, 108, 97, 116, 101, 32, 86, 105, 101, 119, 32, 78, 111, 116, 32, 83, 101, 116, 32, 45, 32, 78, 111, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 115⟩⟩
Jr_deflit ⟨"jls_57655032b273ed9a", ⟨84, 111, 32, 77, 97, 110, 121, 32, 82, 111, 111, 116, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 86, 105, 101, 119, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_0bfdf18d8d794482", ⟨82, 111, 111, 116, 32, 84, 101, 109, 112, 108, 97, 116, 101, 32, 87, 105, 116, 104, 32, 86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_837febb0fee8c468", ⟨103, 101, 116, 78, 97, 109, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_ecbbed81b538765d", ⟨84, 101, 109, 112, 108, 97, 116, 101, 32, 86, 105, 101, 119, 32, 78, 111, 116, 32, 83, 101, 116, 32, 45, 32, 78, 111, 32, 86, 105, 101, 119, 32, 78, 97, 109, 101⟩⟩

