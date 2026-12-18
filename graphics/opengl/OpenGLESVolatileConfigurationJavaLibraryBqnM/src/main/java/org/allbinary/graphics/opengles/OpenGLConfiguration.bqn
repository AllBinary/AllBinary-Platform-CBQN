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
# jclass OpenGLConfiguration extends Object
# jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector
openGLConfiguration__sinit ← 0
openGLConfiguration__sv_instance ← 0
OpenGLConfiguration__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLConfiguration__clinit ⟨⟩)
  openGLConfiguration__sv_instance
}
OpenGLConfiguration__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLConfiguration__clinit ⟨⟩)
  openGLConfiguration__sv_instance ↩ v
  v
}
OpenGLConfiguration__clinit ← {𝕊 ⟨⟩:
  (openGLConfiguration__sinit ≠ 0) ◶ ⟨{𝕤
    openGLConfiguration__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLConfiguration__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLConfiguration__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLConfiguration__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLConfiguration__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLConfiguration__uset_opengl ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (OpenGLConfiguration__uset_type ⟨this, (Jgetf_OPENGL_AS_GAME_THREAD ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLConfiguration__uset_imageColor ⟨this, (Jgetf_IMAGE_COLOR_DEPTH_4444 ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLConfiguration__uset_color ⟨this, (Jgetf_IMAGE_COLOR_DEPTH_4444 ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLConfiguration__uset_versionSelector ⟨this, (Jgetf_OPENGL_AUTO_SELECT ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLConfiguration__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (OpenGLConfiguration__clinit ⟨⟩)
    {𝕤
      (OpenGLConfiguration__sset_instance ⟨(OpenGLConfiguration__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(OpenGLConfiguration__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (OpenGLConfiguration__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLConfiguration__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLConfiguration__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLConfiguration__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLConfiguration__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLConfiguration, jsize_OpenGLConfiguration⟩)
    (OpenGLConfiguration__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLConfiguration__m_write_0 ← {𝕊 ⟨this⟩:
  0
}
OpenGLConfiguration__m_init_0 ← {𝕊 ⟨this⟩:
  l_features ← 0
  jrval ← 0
  {𝕤
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isChangedFeature_1__hU ⟨(ChangedGameFeatureListener__s_getInstance_0 ⟨⟩), (Jgetf_STATIC ⟨(MainFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
      {𝕤
        (PreLogUtil__s_put_3__hSOS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6fb45148bf9aa3ea"⟩)⟩), this, (Jgetf_INIT ⟨(OpenGLConfiguration__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((0 ≠ (Jm_isOpenGL_0 ⟨this⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩))}⟩ @) @
    }, {𝕤
      (0 ≠ (Jm_isOpenGL_0 ⟨this⟩)) ◶ ⟨{𝕤
        (Jm_putF_3__hSOS ⟨(OpenGLConfiguration__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ea8407dfccbe1ee5"⟩)⟩), this, (Jgetf_INIT ⟨(OpenGLConfiguration__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        {𝕤
          (Jm_putF_3__hSOS ⟨(OpenGLConfiguration__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3cb4096b9ffe0bed"⟩)⟩), this, (Jgetf_INIT ⟨(OpenGLConfiguration__uget_commonStrings ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_addDefault_1__hU ⟨l_features, (Jgetf_OPENGL ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_putF_3__hSOS ⟨(OpenGLConfiguration__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4fc99dc565211bbd"⟩)⟩), (Jr_strOf ⟨(Jm_getType_0 ⟨this⟩)⟩)⟩), this, (Jgetf_INIT ⟨(OpenGLConfiguration__uget_commonStrings ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_addDefault_1__hO ⟨l_features, (Jm_getType_0 ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_putF_3__hSOS ⟨(OpenGLConfiguration__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_87510ef5ac1770d4"⟩)⟩), (Jr_strOf ⟨(Jm_getImageColor_0 ⟨this⟩)⟩)⟩), this, (Jgetf_INIT ⟨(OpenGLConfiguration__uget_commonStrings ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_addDefault_1__hO ⟨l_features, (Jm_getImageColor_0 ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_putF_3__hSOS ⟨(OpenGLConfiguration__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f6f579f4f296ecd9"⟩)⟩), (Jr_strOf ⟨(Jm_getColor_0 ⟨this⟩)⟩)⟩), this, (Jgetf_INIT ⟨(OpenGLConfiguration__uget_commonStrings ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_addDefault_1__hO ⟨l_features, (Jm_getColor_0 ⟨this⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_putF_3__hSOS ⟨(OpenGLConfiguration__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_aef1a59685aeaf29"⟩)⟩), (Jr_strOf ⟨(Jm_getVersionSelector_0 ⟨this⟩)⟩)⟩), this, (Jgetf_INIT ⟨(OpenGLConfiguration__uget_commonStrings ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
          (Jm_addDefault_1__hO ⟨l_features, (Jm_getVersionSelector_0 ⟨this⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jnot ⟨(Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)) @
      }⟩ @
    }⟩ @
    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨this⟩), this, (Jgetf_INIT ⟨(OpenGLConfiguration__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLConfiguration__m_update_2__pOZ__xFeature_boolean ← {𝕊 ⟨this, p_gameFeature, p_colorLocked⟩:
  l_gameFeature ← 0
  l_colorLocked ← 0
  l_features ← 0
  l_openGLFeatureFactory ← 0
  l_modified ← 0
  jrval ← 0
  {𝕤
    l_gameFeature ↩ p_gameFeature
    l_colorLocked ↩ p_colorLocked
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_openGLFeatureFactory ↩ (OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_modified ↩ 0
    {𝕤
      (0 ≠ (Jm_isFeature_1__hO__xFeature ⟨l_features, l_gameFeature⟩)) ◶ ⟨{𝕤
        {𝕤
          (Jm_setOpenGL_1__hZ ⟨this, 0⟩)
          "jR" ! 0 = jexc
          l_modified ↩ 1
        }⍟(0 ≠ (Jm_isOpenGL_0 ⟨this⟩)) @
      }, {𝕤
        {𝕤
          (Jm_setOpenGL_1__hZ ⟨this, 1⟩)
          "jR" ! 0 = jexc
          l_modified ↩ 1
        }⍟(0 ≠ (Jnot ⟨(Jm_isOpenGL_0 ⟨this⟩)⟩)) @
      }⟩ @
    }⍟(=´ ⟨l_gameFeature, (Jgetf_OPENGL ⟨l_openGLFeatureFactory⟩)⟩) @
    {𝕤
      {𝕤
        {𝕤
          (Jm_setType_1__hO__xOpenGLFeature ⟨this, l_gameFeature⟩)
          "jR" ! 0 = jexc
          l_modified ↩ 1
        }⍟(≠´ ⟨l_gameFeature, (Jm_getType_0 ⟨this⟩)⟩) @
      }⍟(0 ≠ (Jm_isFeature_1__hO__xFeature ⟨l_features, l_gameFeature⟩)) @
    }⍟((=´ ⟨l_gameFeature, (Jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS ⟨l_openGLFeatureFactory⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_gameFeature, (Jgetf_OPENGL_AS_GAME_THREAD ⟨l_openGLFeatureFactory⟩)⟩)}, 1⟩ @) @
    {𝕤
      {𝕤
        {𝕤
          (Jm_setImageColor_1__hO__xOpenGLFeature ⟨this, l_gameFeature⟩)
          "jR" ! 0 = jexc
          {𝕤
            (=´ ⟨l_gameFeature, (Jgetf_IMAGE_COLOR_DEPTH_4444 ⟨l_openGLFeatureFactory⟩)⟩) ◶ ⟨{𝕤
              (=´ ⟨l_gameFeature, (Jgetf_IMAGE_COLOR_DEPTH_565 ⟨l_openGLFeatureFactory⟩)⟩) ◶ ⟨{𝕤
                {𝕤
                  (Jm_setColor_1__hU ⟨this, (Jgetf_OPENGL_COLOR_DEPTH_8888 ⟨l_openGLFeatureFactory⟩)⟩)
                  "jR" ! 0 = jexc
                }⍟(=´ ⟨l_gameFeature, (Jgetf_IMAGE_COLOR_DEPTH_8888 ⟨l_openGLFeatureFactory⟩)⟩) @
              }, {𝕤
                (Jm_setColor_1__hU ⟨this, (Jgetf_OPENGL_COLOR_DEPTH_565 ⟨l_openGLFeatureFactory⟩)⟩)
                "jR" ! 0 = jexc
              }⟩ @
            }, {𝕤
              (Jm_setColor_1__hU ⟨this, (Jgetf_OPENGL_COLOR_DEPTH_4444 ⟨l_openGLFeatureFactory⟩)⟩)
              "jR" ! 0 = jexc
            }⟩ @
          }⍟(0 ≠ l_colorLocked) @
          l_modified ↩ 1
        }⍟(≠´ ⟨(Jm_getImageColor_0 ⟨this⟩), l_gameFeature⟩) @
      }⍟(0 ≠ (Jm_isFeature_1__hO__xFeature ⟨l_features, l_gameFeature⟩)) @
    }⍟(((=´ ⟨l_gameFeature, (Jgetf_IMAGE_COLOR_DEPTH_4444 ⟨l_openGLFeatureFactory⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_gameFeature, (Jgetf_IMAGE_COLOR_DEPTH_565 ⟨l_openGLFeatureFactory⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_gameFeature, (Jgetf_IMAGE_COLOR_DEPTH_8888 ⟨l_openGLFeatureFactory⟩)⟩)}, 1⟩ @) @
    {𝕤
      {𝕤
        {𝕤
          (Jm_setColor_1__hO__xOpenGLFeature ⟨this, l_gameFeature⟩)
          "jR" ! 0 = jexc
          l_modified ↩ 1
        }⍟(≠´ ⟨(Jm_getColor_0 ⟨this⟩), l_gameFeature⟩) @
      }⍟(0 ≠ (Jm_isFeature_1__hO__xFeature ⟨l_features, l_gameFeature⟩)) @
    }⍟(((=´ ⟨l_gameFeature, (Jgetf_OPENGL_COLOR_DEPTH_4444 ⟨l_openGLFeatureFactory⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_gameFeature, (Jgetf_OPENGL_COLOR_DEPTH_565 ⟨l_openGLFeatureFactory⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_gameFeature, (Jgetf_OPENGL_COLOR_DEPTH_8888 ⟨l_openGLFeatureFactory⟩)⟩)}, 1⟩ @) @
    {𝕤
      {𝕤
        (Jm_setVersionSelector_1__hO__xOpenGLFeature ⟨this, l_gameFeature⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_isFeature_1__hO__xFeature ⟨l_features, l_gameFeature⟩)) @
      l_modified ↩ 1
    }⍟((=´ ⟨l_gameFeature, (Jgetf_OPENGL_AUTO_SELECT ⟨l_openGLFeatureFactory⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_gameFeature, (Jgetf_OPENGL_MINIMUM ⟨l_openGLFeatureFactory⟩)⟩)}, 1⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLConfiguration__m_setOpenGL_1__pZ ← {𝕊 ⟨this, p_opengl⟩:
  l_opengl ← 0
  l_opengl ↩ p_opengl
  (OpenGLConfiguration__uset_opengl ⟨this, l_opengl⟩)
  0
}
OpenGLConfiguration__m_isOpenGL_0 ← {𝕊 ⟨this⟩:
  (OpenGLConfiguration__uget_opengl ⟨this⟩)
}
OpenGLConfiguration__m_setImageColor_1__pO__xOpenGLFeature ← {𝕊 ⟨this, p_imageColor⟩:
  l_imageColor ← 0
  l_imageColor ↩ p_imageColor
  (OpenGLConfiguration__uset_imageColor ⟨this, l_imageColor⟩)
  0
}
OpenGLConfiguration__m_getImageColor_0 ← {𝕊 ⟨this⟩:
  (OpenGLConfiguration__uget_imageColor ⟨this⟩)
}
OpenGLConfiguration__m_setColor_1__pO__xOpenGLFeature ← {𝕊 ⟨this, p_color⟩:
  l_color ← 0
  l_color ↩ p_color
  (OpenGLConfiguration__uset_color ⟨this, l_color⟩)
  0
}
OpenGLConfiguration__m_getColor_0 ← {𝕊 ⟨this⟩:
  (OpenGLConfiguration__uget_color ⟨this⟩)
}
OpenGLConfiguration__m_setVersionSelector_1__pO__xOpenGLFeature ← {𝕊 ⟨this, p_versionSelector⟩:
  l_versionSelector ← 0
  l_versionSelector ↩ p_versionSelector
  (OpenGLConfiguration__uset_versionSelector ⟨this, l_versionSelector⟩)
  0
}
OpenGLConfiguration__m_getVersionSelector_0 ← {𝕊 ⟨this⟩:
  (OpenGLConfiguration__uget_versionSelector ⟨this⟩)
}
OpenGLConfiguration__m_setType_1__pO__xOpenGLFeature ← {𝕊 ⟨this, p_type⟩:
  l_type ← 0
  l_type ↩ p_type
  (OpenGLConfiguration__uset_type ⟨this, l_type⟩)
  0
}
OpenGLConfiguration__m_getType_0 ← {𝕊 ⟨this⟩:
  (OpenGLConfiguration__uget_type ⟨this⟩)
}
OpenGLConfiguration__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_stringUtil ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_stringUtil ↩ (StringUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_7d106e27b8f8fd7b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (Jm_isOpenGL_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1f78c6635d21afd4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨l_stringUtil, (Jm_getVersionSelector_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_0af29f8e15d2fad5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨l_stringUtil, (Jm_getType_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_b06c947632b1f88a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨l_stringUtil, (Jm_getImageColor_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f5b919585d8abac2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨l_stringUtil, (Jm_getColor_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3cb4096b9ffe0bed", ⟨84, 117, 114, 110, 105, 110, 103, 32, 111, 110, 32, 79, 112, 101, 110, 71, 76⟩⟩
Jr_deflit ⟨"jls_4fc99dc565211bbd", ⟨85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 84, 121, 112, 101, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_87510ef5ac1770d4", ⟨85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 73, 109, 97, 103, 101, 67, 111, 108, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_f6f579f4f296ecd9", ⟨85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 67, 111, 108, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_aef1a59685aeaf29", ⟨85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 86, 101, 114, 115, 105, 111, 110, 32, 83, 101, 108, 101, 99, 116, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_ea8407dfccbe1ee5", ⟨79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 79, 102, 102⟩⟩
Jr_deflit ⟨"jls_6fb45148bf9aa3ea", ⟨79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 115, 101, 116, 32, 98, 117, 116, 32, 110, 111, 116, 32, 69, 110, 97, 98, 108, 101, 100, 32, 115, 105, 110, 99, 101, 32, 83, 116, 97, 116, 105, 99, 115, 32, 119, 104, 101, 114, 101, 32, 110, 111, 116, 32, 99, 108, 101, 97, 114, 101, 100, 32, 40, 82, 101, 98, 111, 111, 116, 32, 111, 114, 32, 67, 111, 109, 112, 108, 101, 116, 101, 32, 101, 120, 105, 116, 32, 105, 115, 32, 82, 101, 113, 117, 105, 114, 101, 100, 41⟩⟩
Jr_deflit ⟨"jls_7d106e27b8f8fd7b", ⟨32, 105, 115, 79, 112, 101, 110, 71, 76, 58, 32⟩⟩
Jr_deflit ⟨"jls_1f78c6635d21afd4", ⟨32, 86, 101, 114, 115, 105, 111, 110, 83, 101, 108, 101, 99, 116, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_0af29f8e15d2fad5", ⟨32, 84, 121, 112, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_b06c947632b1f88a", ⟨32, 73, 109, 97, 103, 101, 32, 67, 111, 108, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_f5b919585d8abac2", ⟨32, 67, 111, 108, 111, 114, 58, 32⟩⟩

