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
# jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
# jfield OverrideObjectConfigRootContextView logUtil
overrideObjectConfigRootContextView__sinit ← 0
OverrideObjectConfigRootContextView__clinit ← {𝕊 ⟨⟩:
  (overrideObjectConfigRootContextView__sinit ≠ 0) ◶ ⟨{𝕤
    overrideObjectConfigRootContextView__sinit ↩ 1
    (HttpStoreComponentView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OverrideObjectConfigRootContextView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OverrideObjectConfigRootContextView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OverrideObjectConfigRootContextView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (HttpStoreComponentView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (OverrideObjectConfigRootContextView__initFields ⟨this⟩)
    {𝕤
      (Jm_putF_3__hSOS ⟨(OverrideObjectConfigRootContextView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e4f46b16719eda3a"⟩)⟩), (Jm_getName_0 ⟨l_transformInfoInterface⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d472e72e3dd8914b"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OverrideObjectConfigRootContextView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OverrideObjectConfigRootContextView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OverrideObjectConfigRootContextView, jsize_OverrideObjectConfigRootContextView⟩)
    (OverrideObjectConfigRootContextView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OverrideObjectConfigRootContextView__m_view_0 ← {𝕊 ⟨this⟩:
  l_rootTransformInfoInterface ← 0
  l_stringBuffer ← 0
  l_nameStart ← 0
  l_overrideObjectConfigDocument ← 0
  l_transformFactory ← 0
  l_rootComponentInterface ← 0
  l_transformTemplateInterface ← 0
  l_componentInterface ← 0
  l_transformInfoObjectConfigInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(OverrideObjectConfigRootContextView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e4f46b16719eda3a"⟩)⟩), (Jm_getName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_rootTransformInfoInterface ↩ (TransformInfoHttp__new_1 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getStoreName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_nameStart ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((Jm_indexOf_1__hS ⟨(Jm_getName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩), (GeneratorTransformInfoData__sget_NAME ⟨⟩)⟩) > 0) ◶ ⟨{𝕤
            ((Jm_indexOf_1__hS ⟨(Jm_getName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩), (RootTransformInfoData__sget_NAME ⟨⟩)⟩) > 0) ◶ ⟨{𝕤
              (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_09416d5e22d0e5bb"⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              (Jm_setName_1__hS ⟨l_rootTransformInfoInterface, (Jr_concat ⟨l_nameStart, (RootTransformInfoData__sget_NAME ⟨⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            (Jm_setName_1__hS ⟨l_rootTransformInfoInterface, (Jr_concat ⟨l_nameStart, (GeneratorTransformInfoData__sget_NAME ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          l_overrideObjectConfigDocument ↩ (Jm_toXmlDoc_0 ⟨(Jm_getObjectConfigInterface_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(OverrideObjectConfigRootContextView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e91aac7c8607b101"⟩)⟩), (XmlDocumentHelper__s_toString_1__hO__xDocument ⟨l_overrideObjectConfigDocument⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_transformFactory ↩ (TransformFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_rootComponentInterface ↩ (Jm_getInstance_3__hUSO ⟨l_transformFactory, (OverrideObjectConfigRootContextView__uget_abeClientInformation ⟨this⟩), (Jm_getName_0 ⟨l_rootTransformInfoInterface⟩), l_rootTransformInfoInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_transformTemplateInterface ↩ l_rootComponentInterface
          l_componentInterface ↩ (Jm_getInstance_3__hUSU ⟨l_transformFactory, (OverrideObjectConfigRootContextView__uget_abeClientInformation ⟨this⟩), (Jm_getName_0 ⟨l_transformTemplateInterface⟩), (Jm_getTransformInfoInterface_0 ⟨l_rootComponentInterface⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_transformInfoObjectConfigInterface ↩ (Jm_getInstance_3__hUUO ⟨(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0 ⟨⟩), (OverrideObjectConfigRootContextView__uget_abeClientInformation ⟨this⟩), (Jm_getTransformInfoInterface_0 ⟨l_componentInterface⟩), l_overrideObjectConfigDocument⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setObjectConfigInterface_1__hO__xTransformInfoObjectConfigInterface ⟨(Jm_getTransformInfoInterface_0 ⟨l_componentInterface⟩), l_transformInfoObjectConfigInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(OverrideObjectConfigRootContextView__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2292764543b9003e"⟩)⟩), (Jm_toString_0 ⟨(Jm_getObjectConfigInterface_0 ⟨(Jm_getTransformInfoInterface_0 ⟨l_componentInterface⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEW ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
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
        (Jm_put_4__hSOSU ⟨(OverrideObjectConfigRootContextView__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(OverrideObjectConfigRootContextView__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6080306ba09febb0"⟩)⟩), l_e⟩)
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
Jr_deflit ⟨"jls_e4f46b16719eda3a", ⟨86, 105, 101, 119, 32, 78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_d472e72e3dd8914b", ⟨79, 118, 101, 114, 114, 105, 100, 101, 79, 98, 106, 101, 99, 116, 82, 111, 111, 116, 67, 111, 110, 116, 101, 120, 116, 86, 105, 101, 119, 40, 41⟩⟩
Jr_deflit ⟨"jls_6080306ba09febb0", ⟨118, 105, 101, 119, 40, 41⟩⟩
Jr_deflit ⟨"jls_09416d5e22d0e5bb", ⟨79, 118, 101, 114, 114, 105, 100, 101, 32, 67, 117, 114, 114, 101, 110, 116, 108, 121, 32, 78, 111, 116, 32, 83, 117, 112, 112, 111, 114, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_e91aac7c8607b101", ⟨82, 101, 116, 114, 105, 101, 118, 101, 100, 32, 79, 118, 101, 114, 114, 105, 100, 101, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32⟩⟩
Jr_deflit ⟨"jls_2292764543b9003e", ⟨83, 101, 116, 32, 79, 118, 101, 114, 114, 105, 100, 101, 79, 98, 106, 101, 99, 116, 67, 111, 110, 102, 105, 103, 58, 32⟩⟩

