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
# jfield OpenGLConfiguration logUtil FILE commonStrings tsUtil opengl type imageColor color versionSelector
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
    (OpenGLConfiguration__uset_FILE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5bb7d23d6379ff60"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLConfiguration__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLConfiguration__uset_tsUtil ⟨this, (TsUtil__s_getInstance_0 ⟨⟩)⟩)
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
  l_e ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLConfiguration__initFields ⟨this⟩)
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          (0 ≠ (Jm_isFile_1__hS ⟨(FileFactory__s_getInstance_0 ⟨⟩), (OpenGLConfiguration__uget_FILE ⟨this⟩)⟩)) ◶ ⟨{𝕤
            (Jm_write_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_read_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(OpenGLConfiguration__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(OpenGLConfiguration__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(OpenGLConfiguration__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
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
OpenGLConfiguration__m_read_0 ← {𝕊 ⟨this⟩:
  l_openGLFeatureFactory ← 0
  l_fileInputStreamFactory ← 0
  l_fileInputStream ← 0
  l_dataInputStream ← 0
  l_openGLValue ← 0
  l_version ← 0
  l_type ← 0
  l_imageColor ← 0
  l_color ← 0
  jrval ← 0
  {𝕤
    l_openGLFeatureFactory ↩ (OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_fileInputStreamFactory ↩ (FileStreamFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_fileInputStream ↩ (Jm_getFileInputStreamInstance_2__hSS ⟨l_fileInputStreamFactory, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (OpenGLConfiguration__uget_FILE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_dataInputStream ↩ (DataInputStream__new_1 ⟨l_fileInputStream⟩)
    "jR" ! 0 = jexc
    l_openGLValue ↩ (Jm_readInt_0 ⟨l_dataInputStream⟩)
    "jR" ! 0 = jexc
    (l_openGLValue = 0) ◶ ⟨{𝕤
      (l_openGLValue = 1) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_c4316d2b92207d93"⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_setOpenGL_1__hZ ⟨this, 1⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (Jm_setOpenGL_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_version ↩ (Jm_readUTF_0 ⟨l_dataInputStream⟩)
    "jR" ! 0 = jexc
    ((Jm_compareTo_2__hSS ⟨(OpenGLConfiguration__uget_tsUtil ⟨this⟩), l_version, (Jm_getName_0 ⟨(Jgetf_OPENGL_AUTO_SELECT ⟨l_openGLFeatureFactory⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
      ((Jm_compareTo_2__hSS ⟨(OpenGLConfiguration__uget_tsUtil ⟨this⟩), l_version, (Jm_getName_0 ⟨(Jgetf_OPENGL_MINIMUM ⟨l_openGLFeatureFactory⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b0b5636a50e175dd"⟩)⟩), l_version⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_setVersionSelector_1__hU ⟨this, (Jgetf_OPENGL_MINIMUM ⟨l_openGLFeatureFactory⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (Jm_setVersionSelector_1__hU ⟨this, (Jgetf_OPENGL_AUTO_SELECT ⟨l_openGLFeatureFactory⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_type ↩ (Jm_readUTF_0 ⟨l_dataInputStream⟩)
    "jR" ! 0 = jexc
    ((Jm_compareTo_2__hSS ⟨(OpenGLConfiguration__uget_tsUtil ⟨this⟩), l_type, (Jm_getName_0 ⟨(Jgetf_OPENGL_AS_GAME_THREAD ⟨l_openGLFeatureFactory⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
      ((Jm_compareTo_2__hSS ⟨(OpenGLConfiguration__uget_tsUtil ⟨this⟩), l_type, (Jm_getName_0 ⟨(Jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS ⟨l_openGLFeatureFactory⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
        (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d4d9f24c24cfc117"⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_setType_1__hU ⟨this, (Jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS ⟨l_openGLFeatureFactory⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (Jm_setType_1__hU ⟨this, (Jgetf_OPENGL_AS_GAME_THREAD ⟨l_openGLFeatureFactory⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_imageColor ↩ (Jm_readUTF_0 ⟨l_dataInputStream⟩)
    "jR" ! 0 = jexc
    ((Jm_compareTo_2__hSS ⟨(OpenGLConfiguration__uget_tsUtil ⟨this⟩), l_imageColor, (Jm_getName_0 ⟨(Jgetf_IMAGE_COLOR_DEPTH_4444 ⟨l_openGLFeatureFactory⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
      ((Jm_compareTo_2__hSS ⟨(OpenGLConfiguration__uget_tsUtil ⟨this⟩), l_imageColor, (Jm_getName_0 ⟨(Jgetf_IMAGE_COLOR_DEPTH_4444 ⟨l_openGLFeatureFactory⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
        ((Jm_compareTo_2__hSS ⟨(OpenGLConfiguration__uget_tsUtil ⟨this⟩), l_imageColor, (Jm_getName_0 ⟨(Jgetf_IMAGE_COLOR_DEPTH_4444 ⟨l_openGLFeatureFactory⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a849d3f7f11e535e"⟩)⟩), l_imageColor⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (Jm_setImageColor_1__hU ⟨this, (Jgetf_IMAGE_COLOR_DEPTH_4444 ⟨l_openGLFeatureFactory⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (Jm_setImageColor_1__hU ⟨this, (Jgetf_IMAGE_COLOR_DEPTH_4444 ⟨l_openGLFeatureFactory⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (Jm_setImageColor_1__hU ⟨this, (Jgetf_IMAGE_COLOR_DEPTH_4444 ⟨l_openGLFeatureFactory⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_color ↩ (Jm_readUTF_0 ⟨l_dataInputStream⟩)
    "jR" ! 0 = jexc
    ((Jm_compareTo_2__hSS ⟨(OpenGLConfiguration__uget_tsUtil ⟨this⟩), l_color, (Jm_getName_0 ⟨(Jgetf_OPENGL_COLOR_DEPTH_4444 ⟨l_openGLFeatureFactory⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
      ((Jm_compareTo_2__hSS ⟨(OpenGLConfiguration__uget_tsUtil ⟨this⟩), l_color, (Jm_getName_0 ⟨(Jgetf_OPENGL_COLOR_DEPTH_565 ⟨l_openGLFeatureFactory⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
        ((Jm_compareTo_2__hSS ⟨(OpenGLConfiguration__uget_tsUtil ⟨this⟩), l_color, (Jm_getName_0 ⟨(Jgetf_OPENGL_COLOR_DEPTH_8888 ⟨l_openGLFeatureFactory⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_39fcf2c3706fe8d8"⟩)⟩), l_color⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (Jm_setColor_1__hU ⟨this, (Jgetf_OPENGL_COLOR_DEPTH_8888 ⟨l_openGLFeatureFactory⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (Jm_setColor_1__hU ⟨this, (Jgetf_OPENGL_COLOR_DEPTH_565 ⟨l_openGLFeatureFactory⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (Jm_setColor_1__hU ⟨this, (Jgetf_OPENGL_COLOR_DEPTH_4444 ⟨l_openGLFeatureFactory⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a2327e2f172ca7df"⟩)⟩), (Jm_toString_0 ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_81f14637ab2ad676"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLConfiguration__m_write_0 ← {𝕊 ⟨this⟩:
  l_closeable ← 0
  l_fileInputStreamFactory ← 0
  l_fileOutputStream ← 0
  l_dataOutputStream ← 0
  l_e ← 0
  jsave_N75197 ← 0
  jrval ← 0
  {𝕤
    l_closeable ↩ (NullCloseable__sget_NULL_CLOSEABLE ⟨⟩)
    (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6bcb755cd2c2cbdb"⟩)⟩), (Jm_toString_0 ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_80d0afcb851477df"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_fileInputStreamFactory ↩ (FileStreamFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileOutputStream ↩ (Jm_getFileOutputStreamInstance_2__hSS ⟨l_fileInputStreamFactory, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (OpenGLConfiguration__uget_FILE ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_dataOutputStream ↩ (AbDataOutputStream__new_1 ⟨l_fileOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_closeable ↩ l_dataOutputStream
          (0 ≠ (Jm_isOpenGL_0 ⟨this⟩)) ◶ ⟨{𝕤
            (Jm_writeInt_1__hI ⟨l_dataOutputStream, 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_writeInt_1__hI ⟨l_dataOutputStream, 1⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (Jm_writeUTF_1__hS ⟨l_dataOutputStream, (Jm_getName_0 ⟨(Jm_getVersionSelector_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_writeUTF_1__hS ⟨l_dataOutputStream, (Jm_getName_0 ⟨(Jm_getType_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_writeUTF_1__hS ⟨l_dataOutputStream, (Jm_getName_0 ⟨(Jm_getImageColor_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_writeUTF_1__hS ⟨l_dataOutputStream, (Jm_getName_0 ⟨(Jm_getColor_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_flush_0 ⟨l_dataOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (PreLogUtil__s_put_3__hSOS ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6bcb755cd2c2cbdb"⟩)⟩), (Jm_toString_0 ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_80d0afcb851477df"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    jsave_N75197 ↩ jexc
    jexc ↩ 0
    (Jm_close_1__hO__xCloseable ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_closeable⟩)
    "jR" ! 0 = jexc
    {𝕤
      jexc ↩ jsave_N75197
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLConfiguration__m_init_0 ← {𝕊 ⟨this⟩:
  l_features ← 0
  l_openGLFeatureFactory ← 0
  jrval ← 0
  {𝕤
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isChangedFeature_1__hU ⟨(ChangedGameFeatureListener__s_getInstance_0 ⟨⟩), (Jgetf_STATIC ⟨(MainFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
      {𝕤
        (PreLogUtil__s_put_3__hSOS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_50592375a94d8c79"⟩)⟩), this, (Jgetf_INIT ⟨(OpenGLConfiguration__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((0 ≠ (Jm_isOpenGL_0 ⟨this⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isDefault_1__hU ⟨l_features, (Jgetf_OPENGL ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩))}⟩ @) @
    }, {𝕤
      l_openGLFeatureFactory ↩ (OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jm_isOpenGL_0 ⟨this⟩)) ◶ ⟨{𝕤
        (Jm_putF_3__hSOS ⟨(OpenGLConfiguration__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ea8407dfccbe1ee5"⟩)⟩), this, (Jgetf_INIT ⟨(OpenGLConfiguration__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (((0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_OPENGL_2D ⟨l_openGLFeatureFactory⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_OPENGL_3D ⟨l_openGLFeatureFactory⟩)⟩))}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_isFeature_1__hU ⟨l_features, (Jgetf_OPENGL_2D_AND_3D ⟨l_openGLFeatureFactory⟩)⟩))}, 1⟩ @) ◶ ⟨{𝕤
          (Jm_putF_3__hSOS ⟨(OpenGLConfiguration__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_41cff69cff19c0f8"⟩)⟩), this, (Jgetf_INIT ⟨(OpenGLConfiguration__uget_commonStrings ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(OpenGLConfiguration__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_70c06d349db19bbc"⟩)⟩), this, (Jgetf_INIT ⟨(OpenGLConfiguration__uget_commonStrings ⟨this⟩)⟩)⟩)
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
    {𝕤
      (Jm_write_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ l_modified) @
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
Jr_deflit ⟨"jls_5bb7d23d6379ff60", ⟨79, 112, 101, 110, 71, 76, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 46, 100, 97, 116⟩⟩
Jr_deflit ⟨"jls_c4316d2b92207d93", ⟨73, 110, 118, 97, 108, 105, 100, 32, 79, 112, 101, 110, 71, 76, 32, 83, 101, 116, 116, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_b0b5636a50e175dd", ⟨79, 112, 101, 110, 71, 76, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32, 69, 114, 114, 111, 114, 32, 114, 101, 97, 100, 105, 110, 103, 32, 118, 101, 114, 115, 105, 111, 110, 32, 115, 101, 108, 101, 99, 116, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_d4d9f24c24cfc117", ⟨79, 112, 101, 110, 71, 76, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32, 69, 114, 114, 111, 114, 32, 114, 101, 97, 100, 105, 110, 103, 32, 105, 109, 97, 103, 101, 32, 99, 111, 108, 111, 114⟩⟩
Jr_deflit ⟨"jls_a849d3f7f11e535e", ⟨79, 112, 101, 110, 71, 76, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32, 69, 114, 114, 111, 114, 32, 114, 101, 97, 100, 105, 110, 103, 32, 105, 109, 97, 103, 101, 32, 99, 111, 108, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_39fcf2c3706fe8d8", ⟨79, 112, 101, 110, 71, 76, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32, 69, 114, 114, 111, 114, 32, 114, 101, 97, 100, 105, 110, 103, 32, 99, 111, 108, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_a2327e2f172ca7df", ⟨82, 101, 97, 100, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_81f14637ab2ad676", ⟨114, 101, 97, 100⟩⟩
Jr_deflit ⟨"jls_6bcb755cd2c2cbdb", ⟨87, 114, 105, 116, 101, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_80d0afcb851477df", ⟨119, 114, 105, 116, 101⟩⟩
Jr_deflit ⟨"jls_70c06d349db19bbc", ⟨84, 117, 114, 110, 105, 110, 103, 32, 111, 110, 32, 79, 112, 101, 110, 71, 76, 32, 97, 115, 32, 68, 101, 102, 97, 117, 108, 116⟩⟩
Jr_deflit ⟨"jls_4fc99dc565211bbd", ⟨85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 84, 121, 112, 101, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_87510ef5ac1770d4", ⟨85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 73, 109, 97, 103, 101, 67, 111, 108, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_f6f579f4f296ecd9", ⟨85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 67, 111, 108, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_aef1a59685aeaf29", ⟨85, 115, 105, 110, 103, 32, 79, 112, 101, 110, 71, 76, 32, 86, 101, 114, 115, 105, 111, 110, 32, 83, 101, 108, 101, 99, 116, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_41cff69cff19c0f8", ⟨79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 101, 110, 97, 98, 108, 101, 100, 44, 32, 98, 117, 116, 32, 116, 104, 105, 115, 32, 103, 97, 109, 101, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 115, 117, 112, 112, 111, 114, 116, 32, 79, 112, 101, 110, 71, 76, 32, 40, 80, 114, 111, 98, 97, 98, 108, 121, 32, 102, 114, 111, 109, 32, 105, 110, 115, 116, 97, 108, 108, 105, 110, 103, 32, 119, 105, 116, 104, 32, 116, 104, 101, 32, 115, 97, 109, 101, 32, 112, 97, 99, 107, 97, 103, 101, 32, 110, 97, 109, 101, 32, 102, 114, 111, 109, 32, 97, 32, 103, 97, 109, 101, 32, 116, 104, 97, 116, 32, 104, 97, 100, 32, 79, 112, 101, 110, 71, 76, 32, 97, 118, 97, 105, 108, 97, 98, 108, 101, 41⟩⟩
Jr_deflit ⟨"jls_ea8407dfccbe1ee5", ⟨79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 79, 102, 102⟩⟩
Jr_deflit ⟨"jls_50592375a94d8c79", ⟨79, 112, 101, 110, 71, 76, 32, 105, 115, 32, 115, 101, 116, 32, 98, 117, 116, 32, 110, 111, 116, 32, 69, 110, 97, 98, 108, 101, 100, 32, 115, 105, 110, 99, 101, 32, 115, 116, 97, 116, 105, 99, 115, 32, 119, 104, 101, 114, 101, 32, 110, 111, 116, 32, 99, 108, 101, 97, 114, 101, 100, 32, 40, 82, 101, 98, 111, 111, 116, 32, 111, 114, 32, 67, 111, 109, 112, 108, 101, 116, 101, 32, 101, 120, 105, 116, 32, 105, 115, 32, 82, 101, 113, 117, 105, 114, 101, 100, 41⟩⟩
Jr_deflit ⟨"jls_7d106e27b8f8fd7b", ⟨32, 105, 115, 79, 112, 101, 110, 71, 76, 58, 32⟩⟩
Jr_deflit ⟨"jls_1f78c6635d21afd4", ⟨32, 86, 101, 114, 115, 105, 111, 110, 83, 101, 108, 101, 99, 116, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_0af29f8e15d2fad5", ⟨32, 84, 121, 112, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_b06c947632b1f88a", ⟨32, 73, 109, 97, 103, 101, 32, 67, 111, 108, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_f5b919585d8abac2", ⟨32, 67, 111, 108, 111, 114, 58, 32⟩⟩

