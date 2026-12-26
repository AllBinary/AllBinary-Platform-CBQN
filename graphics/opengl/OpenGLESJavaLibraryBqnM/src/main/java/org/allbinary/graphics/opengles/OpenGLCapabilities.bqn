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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLCapabilities extends Object
# jfield OpenGLCapabilities logUtil CUSTOM_GL_SURFACE_VIEW stringUtil initialized glVersionString glShaderVersionString shaderVersion glRenderer glVendor glExtensions possiblyAccelerated acceleratedString maxTextureSize VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS VERSION_UNK GL_EXT_GPU_SHADER_100 GL_EXT_GPU_SHADER4 glVersion glInstanceVersion glExtensionDrawTexture glThreedDrawTexture glExtensionGPUShader4 glExtensionGPUShader100 vertexBufferObjectSupport
openGLCapabilities__sinit ← 0
openGLCapabilities__sv_instance ← 0
OpenGLCapabilities__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLCapabilities__clinit ⟨⟩)
  openGLCapabilities__sv_instance
}
OpenGLCapabilities__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLCapabilities__clinit ⟨⟩)
  openGLCapabilities__sv_instance ↩ v
  v
}
OpenGLCapabilities__clinit ← {𝕊 ⟨⟩:
  (openGLCapabilities__sinit ≠ 0) ◶ ⟨{𝕤
    openGLCapabilities__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLCapabilities__sv_instance ↩ (OpenGLCapabilities__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLCapabilities__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLCapabilities__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_stringUtil ⟨this, (StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_initialized ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_glVersionString ⟨this, (Jgetf_EMPTY_STRING ⟨(OpenGLCapabilities__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_glShaderVersionString ⟨this, (Jgetf_EMPTY_STRING ⟨(OpenGLCapabilities__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_shaderVersion ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_glRenderer ⟨this, (Jgetf_EMPTY_STRING ⟨(OpenGLCapabilities__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_glVendor ⟨this, (Jgetf_EMPTY_STRING ⟨(OpenGLCapabilities__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_glExtensions ⟨this, (Jgetf_EMPTY_STRING ⟨(OpenGLCapabilities__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_acceleratedString ⟨this, (Jgetf_EMPTY_STRING ⟨(OpenGLCapabilities__uget_stringUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_maxTextureSize ⟨this, 64⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_VERSION_1_0 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5b636640afa5aa68"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_VERSION_1_1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a1ef1692795cc0bf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_VERSION_2_0 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7dd77b763caadff6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_VERSION_3_0 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_35df230b8e7b7b09"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_VERSION_3_1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f3965c1a540ff099"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_VERSION_3_2 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2b3fc55dbd3066bb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_79c28f309d386b23"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_VERSION_UNK ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d8512c5e3161a690"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_GL_EXT_GPU_SHADER_100 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e18f9e7875910cb5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_GL_EXT_GPU_SHADER4 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c927a73c9190b16b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_glVersion ⟨this, (OpenGLCapabilities__uget_glVersionString ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_glInstanceVersion ⟨this, (OpenGLCapabilities__uget_VERSION_UNK ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLCapabilities__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLCapabilities__clinit ⟨⟩)
  (OpenGLCapabilities__sget_instance ⟨⟩)
}
OpenGLCapabilities__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLCapabilities__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLCapabilities__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLCapabilities, jsize_OpenGLCapabilities⟩)
    (OpenGLCapabilities__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLCapabilities__m_isInitialized_0 ← {𝕊 ⟨this⟩:
  (OpenGLCapabilities__uget_initialized ⟨this⟩)
}
OpenGLCapabilities__m_requireInitialization_0 ← {𝕊 ⟨this⟩:
  0
}
OpenGLCapabilities__m_initCapabilities_1__pO__xGL10 ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_METHOD_NAME ← 0
  l_features ← 0
  l_openGLFeatureFactory ← 0
  l_openGLImageSpecificFactory ← 0
  l_stringBuffer ← 0
  l_GL_SHADING_LANGUAGE_VERSION ← 0
  l_fixedES ← 0
  l_startIndex ← 0
  l_e ← 0
  l_commonStrings ← 0
  l_stringUtil ← 0
  l_maxTextureSizeArray ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_METHOD_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_bbe89c68f33dede6"⟩)⟩)
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_openGLFeatureFactory ↩ (OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_openGLImageSpecificFactory ↩ (OpenGLImageSpecificFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (OpenGLCapabilities__uset_glVersionString ⟨this, (Jm_glGetString_1__hI ⟨l_gl, (GL10__sget_GL_VERSION ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_GL_SHADING_LANGUAGE_VERSION ↩ 35724
          l_fixedES ↩ (((OpenGLCapabilities__uget_glVersionString ⟨this⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ (((0 ≠ (Jm_startsWith_1__hS ⟨(OpenGLCapabilities__uget_glVersionString ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6b06db1bd591a9c7"⟩)⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_startsWith_1__hS ⟨(OpenGLCapabilities__uget_glVersionString ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_06daa7297e0648d2"⟩)⟩)⟩))}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_startsWith_1__hS ⟨(OpenGLCapabilities__uget_glVersionString ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7195cc5e6ec559e7"⟩)⟩)⟩))}, 1⟩ @)}⟩ @)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (OpenGLCapabilities__uset_glShaderVersionString ⟨this, ((0 ≠ l_fixedES) ◶ ⟨{𝕤 ⋄ (Jm_glGetString_1__hI ⟨l_gl, l_GL_SHADING_LANGUAGE_VERSION⟩)}, {𝕤 ⋄ 0}⟩ @)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (OpenGLCapabilities__uset_glShaderVersionString ⟨this, (Jgetf_EMPTY_STRING ⟨(OpenGLCapabilities__uget_stringUtil ⟨this⟩)⟩)⟩)
          }⍟((OpenGLCapabilities__uget_glShaderVersionString ⟨this⟩) = 0) @
          {𝕤
            {𝕤
              1 ◶ ⟨0, {𝕤
                {𝕤
                  l_startIndex ↩ (String__m_lastIndexOfChar_1 ⟨(OpenGLCapabilities__uget_glShaderVersionString ⟨this⟩), 32⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    (OpenGLCapabilities__uset_glShaderVersionString ⟨this, (Jm_substring_1__hI ⟨(OpenGLCapabilities__uget_glShaderVersionString ⟨this⟩), (Ji ⟨(l_startIndex + 1)⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⍟(l_startIndex ≥ 0) @
                  (OpenGLCapabilities__uset_shaderVersion ⟨this, (Integer__s_parseInt_1__hS ⟨(Jm_replace_2__hSS ⟨(OpenGLCapabilities__uget_glShaderVersionString ⟨this⟩), (Jgetf_PERIOD ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(((OpenGLCapabilities__uget_glShaderVersionString ⟨this⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((String__m_indexOfChar_1 ⟨(OpenGLCapabilities__uget_glShaderVersionString ⟨this⟩), 46⟩) ≥ 0)}⟩ @) @
                "jB" ! 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            l_e ↩ jexc
            jexc ↩ 0
            l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_put_4__hSOSU ⟨(OpenGLCapabilities__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, l_METHOD_NAME, l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (OpenGLCapabilities__uset_glRenderer ⟨this, (Jm_glGetString_1__hI ⟨l_gl, (GL10__sget_GL_RENDERER ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (OpenGLCapabilities__uset_glVendor ⟨this, (Jm_glGetString_1__hI ⟨l_gl, (GL10__sget_GL_VENDOR ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (OpenGLCapabilities__uset_glExtensions ⟨this, (Jm_glGetString_1__hI ⟨l_gl, (GL10__sget_GL_EXTENSIONS ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((Jm_indexOf_1__hS ⟨(OpenGLCapabilities__uget_glExtensions ⟨this⟩), (OpenGLCapabilities__uget_GL_EXT_GPU_SHADER_100 ⟨this⟩)⟩) ≥ 0) ◶ ⟨{𝕤
            (OpenGLCapabilities__uset_glExtensionGPUShader100 ⟨this, 0⟩)
          }, {𝕤
            (OpenGLCapabilities__uset_glExtensionGPUShader100 ⟨this, 1⟩)
          }⟩ @
          ((Jm_indexOf_1__hS ⟨(OpenGLCapabilities__uget_glExtensions ⟨this⟩), (OpenGLCapabilities__uget_GL_EXT_GPU_SHADER4 ⟨this⟩)⟩) ≥ 0) ◶ ⟨{𝕤
            (OpenGLCapabilities__uset_glExtensionGPUShader4 ⟨this, 0⟩)
          }, {𝕤
            (OpenGLCapabilities__uset_glExtensionGPUShader4 ⟨this, 1⟩)
          }⟩ @
          {𝕤
            (OpenGLCapabilities__uset_glRenderer ⟨this, (Jgetf_EMPTY_STRING ⟨(OpenGLCapabilities__uget_stringUtil ⟨this⟩)⟩)⟩)
          }⍟((OpenGLCapabilities__uget_glRenderer ⟨this⟩) = 0) @
          ((Jm_indexOf_1__hS ⟨(Jm_toLowerCase_0 ⟨(OpenGLCapabilities__uget_glRenderer ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b4e38f62a7d6c1b1"⟩)⟩)⟩) ≥ 0) ◶ ⟨{𝕤
            (OpenGLCapabilities__uset_acceleratedString ⟨this, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4b295e30ef867a43"⟩)⟩), (OpenGLCapabilities__uget_glRenderer ⟨this⟩)⟩)⟩)
            (OpenGLCapabilities__uset_possiblyAccelerated ⟨this, 1⟩)
          }, {𝕤
            (OpenGLCapabilities__uset_acceleratedString ⟨this, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_14093f6a314f3fd6"⟩)⟩), (OpenGLCapabilities__uget_glRenderer ⟨this⟩)⟩)⟩)
            (OpenGLCapabilities__uset_possiblyAccelerated ⟨this, 0⟩)
          }⟩ @
          (OpenGLCapabilities__uset_glExtensionDrawTexture ⟨this, 0⟩)
          ((OpenGLCapabilities__uget_glVersionString ⟨this⟩) = 0) ◶ ⟨{𝕤
            ((Jm_indexOf_1__hS ⟨(OpenGLCapabilities__uget_glVersionString ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dabf99f263223979"⟩)⟩)⟩) ≥ 0) ◶ ⟨{𝕤
              ((Jm_indexOf_1__hS ⟨(OpenGLCapabilities__uget_glVersionString ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6c339dfbce2c15dd"⟩)⟩)⟩) ≥ 0) ◶ ⟨{𝕤
                (0 ≠ (Jm_startsWith_1__hS ⟨(OpenGLCapabilities__uget_glVersionString ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_acd9bd20c1423e52"⟩)⟩)⟩)) ◶ ⟨{𝕤
                  (0 ≠ (Jm_startsWith_1__hS ⟨(OpenGLCapabilities__uget_glVersionString ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5912f28bb4da3412"⟩)⟩)⟩)) ◶ ⟨{𝕤
                    (0 ≠ (Jm_startsWith_1__hS ⟨(OpenGLCapabilities__uget_glVersionString ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_685b102116c51d30"⟩)⟩)⟩)) ◶ ⟨{𝕤
                      (0 ≠ (Jm_startsWith_1__hS ⟨(OpenGLCapabilities__uget_glVersionString ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4bef7ca6426f95d8"⟩)⟩)⟩)) ◶ ⟨{𝕤
                        (OpenGLCapabilities__uset_glVersion ⟨this, (OpenGLCapabilities__uget_VERSION_UNK ⟨this⟩)⟩)
                      }, {𝕤
                        (OpenGLCapabilities__uset_glVersion ⟨this, (OpenGLCapabilities__uget_VERSION_3_2 ⟨this⟩)⟩)
                      }⟩ @
                    }, {𝕤
                      (OpenGLCapabilities__uset_glVersion ⟨this, (OpenGLCapabilities__uget_VERSION_3_1 ⟨this⟩)⟩)
                    }⟩ @
                  }, {𝕤
                    (OpenGLCapabilities__uset_glVersion ⟨this, (OpenGLCapabilities__uget_VERSION_3_0 ⟨this⟩)⟩)
                  }⟩ @
                }, {𝕤
                  (OpenGLCapabilities__uset_glVersion ⟨this, (OpenGLCapabilities__uget_VERSION_2_0 ⟨this⟩)⟩)
                }⟩ @
              }, {𝕤
                (OpenGLCapabilities__uset_glVersion ⟨this, (OpenGLCapabilities__uget_VERSION_1_1 ⟨this⟩)⟩)
              }⟩ @
            }, {𝕤
              (OpenGLCapabilities__uset_glVersion ⟨this, (OpenGLCapabilities__uget_VERSION_1_0 ⟨this⟩)⟩)
            }⟩ @
          }, {𝕤
            (OpenGLCapabilities__uset_glVersionString ⟨this, (Jgetf_EMPTY_STRING ⟨(OpenGLCapabilities__uget_stringUtil ⟨this⟩)⟩)⟩)
            (OpenGLCapabilities__uset_glVersion ⟨this, (OpenGLCapabilities__uget_VERSION_UNK ⟨this⟩)⟩)
          }⟩ @
          (0 ≠ (Jisa ⟨(Jclass ⟨l_gl⟩), jcid_GL11⟩)) ◶ ⟨{𝕤
            {𝕤
              (OpenGLCapabilities__uset_glInstanceVersion ⟨this, (OpenGLCapabilities__uget_VERSION_1_0 ⟨this⟩)⟩)
            }⍟(0 ≠ (Jisa ⟨(Jclass ⟨l_gl⟩), jcid_GL10⟩)) @
          }, {𝕤
            (OpenGLCapabilities__uset_glInstanceVersion ⟨this, (OpenGLCapabilities__uget_VERSION_1_1 ⟨this⟩)⟩)
          }⟩ @
          {𝕤
            (OpenGLCapabilities__uset_glVendor ⟨this, (Jgetf_EMPTY_STRING ⟨(OpenGLCapabilities__uget_stringUtil ⟨this⟩)⟩)⟩)
          }⍟((OpenGLCapabilities__uget_glVendor ⟨this⟩) = 0) @
          {𝕤
            (OpenGLCapabilities__uset_glExtensions ⟨this, (Jgetf_EMPTY_STRING ⟨(OpenGLCapabilities__uget_stringUtil ⟨this⟩)⟩)⟩)
          }⍟((OpenGLCapabilities__uget_glExtensions ⟨this⟩) = 0) @
          {𝕤
            (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_appendboolean_1__hZ ⟨(Jm_append_1__hS ⟨(Jm_appendboolean_1__hZ ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7eb9a49f3e31ed87"⟩)⟩)⟩), (=´ ⟨(OpenGLCapabilities__uget_glInstanceVersion ⟨this⟩), (OpenGLCapabilities__uget_VERSION_1_1 ⟨this⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c1fcfbc1bafaf689"⟩)⟩)⟩), (Jm_isExtension_1__hU ⟨this, (Jgetf_OPENGL_VERTEX_BUFFER_OBJECT ⟨l_openGLFeatureFactory⟩)⟩)⟩)⟩), this, l_METHOD_NAME⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (0 ≠ (AndroidUtil__s_isAndroid_0 ⟨⟩)) ◶ ⟨{𝕤
                (PreLogUtil__s_put_3__hSOS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0e7294ef0056c5c8"⟩)⟩), this, l_METHOD_NAME⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }, {𝕤
                (PreLogUtil__s_put_3__hSOS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_abf0d5bc728599a8"⟩)⟩), this, l_METHOD_NAME⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }⍟((=´ ⟨(OpenGLCapabilities__uget_glInstanceVersion ⟨this⟩), (OpenGLCapabilities__uget_VERSION_1_1 ⟨this⟩)⟩) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isExtension_1__hU ⟨this, (Jgetf_OPENGL_VERTEX_BUFFER_OBJECT ⟨l_openGLFeatureFactory⟩)⟩))}, 1⟩ @) @
          }⍟(0 ≠ (OpenGLCapabilities__uget_possiblyAccelerated ⟨this⟩)) @
          l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL_AUTO_SELECT ⟨l_openGLFeatureFactory⟩)⟩)) ◶ ⟨{𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hU ⟨l_stringUtil, (Jgetf_OPENGL_AUTO_SELECT ⟨l_openGLFeatureFactory⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_5f77bd9418dcd944"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), this, l_METHOD_NAME⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory ⟨l_openGLImageSpecificFactory, (OpenGLESGL10ImageFactory__new_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (0 ≠ (OpenGLCapabilities__uget_vertexBufferObjectSupport ⟨this⟩)) ◶ ⟨{𝕤
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_da8ac71ae325840a"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hU ⟨l_stringUtil, (Jgetf_OPENGL_DRAW_TEXTURE ⟨l_openGLFeatureFactory⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_75213d4d69af3d46"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), this, l_METHOD_NAME⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setImageFactory_1__hO__xOpenGLESGL10ImageFactory ⟨l_openGLImageSpecificFactory, (OpenGLESGL10ImageFactory__new_0 ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              (Jm_setImageFactory_1__hO__xOpenGLESGL11VBOImageFactory ⟨l_openGLImageSpecificFactory, (OpenGLESGL11VBOImageFactory__new_0 ⟨⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }⟩ @
          l_maxTextureSizeArray ↩ (Jr_newArray ⟨1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_glGetIntegerv_3__hIAI__xint_intA_int ⟨l_gl, (GL10__sget_GL_MAX_TEXTURE_SIZE ⟨⟩), l_maxTextureSizeArray, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (OpenGLCapabilities__uset_maxTextureSize ⟨this, (Jr_aget ⟨l_maxTextureSizeArray, 0⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (OpenGLCapabilities__uset_initialized ⟨this, 1⟩)
          "jB" ! 0
            l_features ↩ (Features__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(OpenGLCapabilities__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, l_METHOD_NAME, l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLCapabilities__m_isExtension_1__pO__xOpenGLFeature ← {𝕊 ⟨this, p_gameFeature⟩:
  l_gameFeature ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_gameFeature ↩ p_gameFeature
    l_index ↩ (Jm_indexOf_1__hS ⟨(OpenGLCapabilities__uget_glExtensions ⟨this⟩), (Jm_getName_0 ⟨l_gameFeature⟩)⟩)
    "jR" ! 0 = jexc
    (l_index ≥ 0) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLCapabilities__m_isGlExtensionDrawTexture_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_requireInitialization_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uget_glExtensionDrawTexture ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLCapabilities__m_isGlExtensionGPUShader100_0 ← {𝕊 ⟨this⟩:
  (OpenGLCapabilities__uget_glExtensionGPUShader100 ⟨this⟩)
}
OpenGLCapabilities__m_isGlExtensionGPUShader4_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_requireInitialization_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uget_glExtensionGPUShader4 ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLCapabilities__m_getGlVersion_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_requireInitialization_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uget_glVersion ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLCapabilities__m_getGlVersionString_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_requireInitialization_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uget_glVersionString ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLCapabilities__m_getGlShaderVersion_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_requireInitialization_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uget_glShaderVersionString ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLCapabilities__m_isGlThreedDrawTexture_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_requireInitialization_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uget_glThreedDrawTexture ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLCapabilities__m_getGlRenderer_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_requireInitialization_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uget_glRenderer ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLCapabilities__m_isVertexBufferObjectSupport_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_requireInitialization_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uget_vertexBufferObjectSupport ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLCapabilities__m_isTextureSizeValid_1__pI ← {𝕊 ⟨this, p_widthAndHeight⟩:
  l_widthAndHeight ← 0
  jrval ← 0
  {𝕤
    l_widthAndHeight ↩ p_widthAndHeight
    (Jm_requireInitialization_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (≥´ ⟨(OpenGLCapabilities__uget_maxTextureSize ⟨this⟩), l_widthAndHeight⟩) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLCapabilities__m_toString_0 ← {𝕊 ⟨this⟩:
  l_commonSeps ← 0
  l_stringBuffer ← 0
  l_tokenizer ← 0
  l_list ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N77966 ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_67186e771b525156"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OpenGLCapabilities__uget_glVersionString ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_53cc3b19a662e316"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OpenGLCapabilities__uget_glShaderVersionString ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_122fd8f323c0a9a7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OpenGLCapabilities__uget_glRenderer ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b0c69fca3379bb35"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OpenGLCapabilities__uget_glVendor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_215c1c2694df43e0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (OpenGLCapabilities__uget_acceleratedString ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_312c186fd6934624"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isVertexBufferObjectSupport_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f67cab28c67c6263"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (OpenGLCapabilities__uget_maxTextureSize ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b72bd21cefe3408a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_tokenizer ↩ (Tokenizer__new_1 ⟨(Jgetf_SPACE ⟨l_commonSeps⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_list ↩ (Jm_getTokensFromString_2__hSO__xString_BasicArrayListD ⟨l_tokenizer, (OpenGLCapabilities__uget_glExtensions ⟨this⟩), (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_size_0 ⟨l_list⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N77966 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N77966)) @
          jfirst_N77966 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hU ⟨(OpenGLCapabilities__uget_stringUtil ⟨this⟩), (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N77966)) @
                  jfirst_N77966 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_tokenizer ↩ (Tokenizer__new_1 ⟨(Jgetf_SPACE ⟨l_commonSeps⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_TOSTRING ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5b636640afa5aa68", ⟨49, 46, 48⟩⟩
Jr_deflit ⟨"jls_a1ef1692795cc0bf", ⟨49, 46, 49⟩⟩
Jr_deflit ⟨"jls_7dd77b763caadff6", ⟨50, 46, 48⟩⟩
Jr_deflit ⟨"jls_35df230b8e7b7b09", ⟨51, 46, 48⟩⟩
Jr_deflit ⟨"jls_f3965c1a540ff099", ⟨51, 46, 49⟩⟩
Jr_deflit ⟨"jls_2b3fc55dbd3066bb", ⟨51, 46, 50⟩⟩
Jr_deflit ⟨"jls_79c28f309d386b23", ⟨57, 57, 57, 46, 57, 57, 57⟩⟩
Jr_deflit ⟨"jls_d8512c5e3161a690", ⟨85, 110, 107⟩⟩
Jr_deflit ⟨"jls_e18f9e7875910cb5", ⟨71, 76, 95, 65, 82, 66, 95, 115, 104, 97, 100, 105, 110, 103, 95, 108, 97, 110, 103, 117, 97, 103, 101, 95, 49, 48, 48⟩⟩
Jr_deflit ⟨"jls_c927a73c9190b16b", ⟨71, 76, 95, 69, 88, 84, 95, 103, 112, 117, 95, 115, 104, 97, 100, 101, 114, 52⟩⟩
Jr_deflit ⟨"jls_bbe89c68f33dede6", ⟨105, 110, 105, 116, 71, 76, 67, 97, 112, 97, 98, 105, 108, 105, 116, 105, 101, 115⟩⟩
Jr_deflit ⟨"jls_6b06db1bd591a9c7", ⟨79, 112, 101, 110, 71, 76, 32, 69, 83, 45, 67, 77, 32, 49, 46⟩⟩
Jr_deflit ⟨"jls_06daa7297e0648d2", ⟨79, 112, 101, 110, 71, 76, 32, 69, 83, 45, 67, 76, 32, 49, 46⟩⟩
Jr_deflit ⟨"jls_7195cc5e6ec559e7", ⟨79, 112, 101, 110, 71, 76, 32, 69, 83, 32, 49, 46⟩⟩
Jr_deflit ⟨"jls_b4e38f62a7d6c1b1", ⟨112, 105, 120, 101, 108, 102, 108, 105, 110, 103, 101, 114⟩⟩
Jr_deflit ⟨"jls_14093f6a314f3fd6", ⟨80, 114, 111, 98, 97, 98, 108, 121, 32, 78, 111, 116, 32, 102, 111, 114, 32⟩⟩
Jr_deflit ⟨"jls_4b295e30ef867a43", ⟨80, 114, 111, 98, 97, 98, 108, 121, 32, 102, 111, 114, 32⟩⟩
Jr_deflit ⟨"jls_dabf99f263223979", ⟨32, 49, 46, 48⟩⟩
Jr_deflit ⟨"jls_6c339dfbce2c15dd", ⟨32, 49, 46, 49⟩⟩
Jr_deflit ⟨"jls_acd9bd20c1423e52", ⟨79, 112, 101, 110, 71, 76, 32, 69, 83, 32, 50, 46, 48⟩⟩
Jr_deflit ⟨"jls_5912f28bb4da3412", ⟨79, 112, 101, 110, 71, 76, 32, 69, 83, 32, 51, 46, 48⟩⟩
Jr_deflit ⟨"jls_685b102116c51d30", ⟨79, 112, 101, 110, 71, 76, 32, 69, 83, 32, 51, 46, 49⟩⟩
Jr_deflit ⟨"jls_4bef7ca6426f95d8", ⟨79, 112, 101, 110, 71, 76, 32, 69, 83, 32, 51, 46, 50⟩⟩
Jr_deflit ⟨"jls_7eb9a49f3e31ed87", ⟨86, 66, 79, 58, 63⟩⟩
Jr_deflit ⟨"jls_c1fcfbc1bafaf689", ⟨124, 124⟩⟩
Jr_deflit ⟨"jls_abf0d5bc728599a8", ⟨86, 66, 79, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 97, 116, 105, 111, 110, 32, 119, 97, 115, 32, 100, 101, 116, 101, 99, 116, 101, 100, 44, 32, 98, 117, 116, 32, 100, 105, 115, 97, 98, 108, 101, 100, 32, 98, 121, 32, 100, 101, 102, 97, 117, 108, 116, 32, 102, 111, 114, 32, 65, 110, 100, 114, 111, 105, 100⟩⟩
Jr_deflit ⟨"jls_0e7294ef0056c5c8", ⟨86, 66, 79, 32, 105, 109, 112, 108, 101, 109, 101, 110, 116, 97, 116, 105, 111, 110, 32, 119, 97, 115, 32, 100, 101, 116, 101, 99, 116, 101, 100, 44, 32, 98, 117, 116, 32, 100, 105, 115, 97, 98, 108, 101, 100, 32, 102, 111, 114, 32, 110, 111, 119⟩⟩
Jr_deflit ⟨"jls_da8ac71ae325840a", ⟨79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 111, 110, 32, 98, 117, 116, 32⟩⟩
Jr_deflit ⟨"jls_75213d4d69af3d46", ⟨32, 119, 97, 115, 32, 110, 111, 116, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_5f77bd9418dcd944", ⟨32, 105, 115, 32, 110, 111, 116, 32, 111, 110⟩⟩
Jr_deflit ⟨"jls_67186e771b525156", ⟨71, 76, 95, 86, 69, 82, 83, 73, 79, 78, 58, 32⟩⟩
Jr_deflit ⟨"jls_53cc3b19a662e316", ⟨32, 71, 76, 95, 83, 72, 65, 68, 73, 78, 71, 95, 76, 65, 78, 71, 85, 65, 71, 69, 95, 86, 69, 82, 83, 73, 79, 78, 58, 32⟩⟩
Jr_deflit ⟨"jls_122fd8f323c0a9a7", ⟨32, 71, 76, 95, 82, 69, 78, 68, 69, 82, 69, 82, 58, 32⟩⟩
Jr_deflit ⟨"jls_b0c69fca3379bb35", ⟨32, 71, 76, 95, 86, 69, 78, 68, 79, 82, 58, 32⟩⟩
Jr_deflit ⟨"jls_215c1c2694df43e0", ⟨32, 73, 115, 32, 65, 99, 99, 101, 108, 101, 114, 97, 116, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_312c186fd6934624", ⟨32, 86, 66, 79, 32, 83, 117, 112, 112, 111, 114, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_f67cab28c67c6263", ⟨32, 77, 97, 120, 32, 84, 101, 120, 116, 117, 114, 101, 32, 83, 105, 122, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_b72bd21cefe3408a", ⟨32, 71, 76, 95, 69, 88, 84, 69, 78, 83, 73, 79, 78, 83, 58, 32⟩⟩

