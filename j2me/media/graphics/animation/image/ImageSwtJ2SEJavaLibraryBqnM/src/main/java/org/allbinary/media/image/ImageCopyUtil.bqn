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
# jpackage org.allbinary.media.image
# jclass ImageCopyUtil extends Object
# jfield ImageCopyUtil logUtil commonStrings gameFeatureFactory features openGLFeatureFactory openGLUtil openGLESImageExclusionUtil NO_COPY UNABLE INFORMATION LEADERBOARD
imageCopyUtil__sinit ← 0
imageCopyUtil__sv_instance ← 0
ImageCopyUtil__sget_instance ← {𝕊 ⟨⟩:
  (ImageCopyUtil__clinit ⟨⟩)
  imageCopyUtil__sv_instance
}
ImageCopyUtil__sset_instance ← {𝕊 ⟨v⟩:
  (ImageCopyUtil__clinit ⟨⟩)
  imageCopyUtil__sv_instance ↩ v
  v
}
ImageCopyUtil__clinit ← {𝕊 ⟨⟩:
  (imageCopyUtil__sinit ≠ 0) ◶ ⟨{𝕤
    imageCopyUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageCopyUtil__sv_instance ↩ (ImageCopyUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageCopyUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageCopyUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCopyUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCopyUtil__uset_gameFeatureFactory ⟨this, (GameFeatureFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCopyUtil__uset_features ⟨this, (Features__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCopyUtil__uset_openGLFeatureFactory ⟨this, (OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCopyUtil__uset_openGLUtil ⟨this, (OpenGLUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCopyUtil__uset_openGLESImageExclusionUtil ⟨this, (OpenGLESImageExclusionUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCopyUtil__uset_NO_COPY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_91f14997534c0b6f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCopyUtil__uset_UNABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_17d55128a9806a5b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCopyUtil__uset_INFORMATION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8bfced49cae23de7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCopyUtil__uset_LEADERBOARD ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9fa11cd215babba4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCopyUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageCopyUtil__clinit ⟨⟩)
  (ImageCopyUtil__sget_instance ⟨⟩)
}
ImageCopyUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageCopyUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCopyUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageCopyUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageCopyUtil, jsize_ImageCopyUtil⟩)
    (ImageCopyUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCopyUtil__m_createImageForRotation_1__pO__xImage ← {𝕊 ⟨this, p_originalImage⟩:
  l_originalImage ← 0
  l_image ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    (0 ≠ (Jm_isFeature_1__hU ⟨(ImageCopyUtil__uget_features ⟨this⟩), (Jgetf_OPENGL ⟨(ImageCopyUtil__uget_openGLFeatureFactory ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
      (Jm_createImage_1__hO__xImage ⟨this, l_originalImage⟩)
    }, {𝕤
      l_image ↩ l_originalImage
      l_image ↩ (SwtOpenGLESImageBridge__s_addImage_2__hOO ⟨(ImageCopyUtil__uget_openGLUtil ⟨this⟩), l_image⟩)
      "jR" ! 0 = jexc
      l_image
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCopyUtil__m_createImage_1__pO__xImage ← {𝕊 ⟨this, p_originalImage⟩:
  l_originalImage ← 0
  l_originalImage2 ← 0
  l_openGLESImage ← 0
  l_image ← 0
  l_originalMutableImage ← 0
  l_originalImmutableImage ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    (0 ≠ (Jnot ⟨(Jm_isFeature_1__hU ⟨(ImageCopyUtil__uget_features ⟨this⟩), (Jgetf_POST_IMAGE_LOADING_MODIFICATION ⟨(ImageCopyUtil__uget_gameFeatureFactory ⟨this⟩)⟩)⟩)⟩)) ◶ ⟨{𝕤
      l_originalImage2 ↩ l_originalImage
      {𝕤
        {𝕤
          l_openGLESImage ↩ (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage ⟨l_originalImage⟩)
          "jR" ! 0 = jexc
          l_originalImage2 ↩ (SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage ⟨l_openGLESImage⟩)
          "jR" ! 0 = jexc
        }⍟(≥´ ⟨(Jm_getType_0 ⟨l_originalImage⟩), (OpenGLESImage__sget_TYPE ⟨⟩)⟩) @
      }⍟(0 ≠ (Jm_isFeature_1__hU ⟨(ImageCopyUtil__uget_features ⟨this⟩), (Jgetf_OPENGL ⟨(ImageCopyUtil__uget_openGLFeatureFactory ⟨this⟩)⟩)⟩)) @
      l_image ↩ 0
      (0 ≠ (Jm_isMutable_0 ⟨l_originalImage2⟩)) ◶ ⟨{𝕤
        l_originalImmutableImage ↩ l_originalImage2
        l_image ↩ (SwtMutableImage__new_1 ⟨(SwtDeviceComponent__s_createImage_1__hU ⟨(Jm_getImageData_0 ⟨(Jgetf_image ⟨l_originalImmutableImage⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_originalMutableImage ↩ l_originalImage2
        l_image ↩ (SwtMutableImage__new_1 ⟨(SwtDeviceComponent__s_createImage_1__hU ⟨(Jm_getImageData_0 ⟨(Jgetf_image ⟨l_originalMutableImage⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
      l_image ↩ (SwtOpenGLESImageBridge__s_addImage_2__hOO ⟨(ImageCopyUtil__uget_openGLUtil ⟨this⟩), l_image⟩)
      "jR" ! 0 = jexc
      l_image
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(ImageCopyUtil__uget_logUtil ⟨this⟩), (ImageCopyUtil__uget_NO_COPY ⟨this⟩), this, (Jgetf_CONSTRUCTOR ⟨(ImageCopyUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_originalImage
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCopyUtil__m_createImageWH_4__pOIIZ__xImage_int_int_boolean ← {𝕊 ⟨this, p_originalImage, p_width, p_height, p_mutable⟩:
  l_originalImage ← 0
  l_width ← 0
  l_height ← 0
  l_mutable ← 0
  l_originalImage2 ← 0
  l_openGLESImage ← 0
  l_image ← 0
  l_originalMutableImage ← 0
  l_imageData2 ← 0
  l_imageData ← 0
  l_originalImmutableImage ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_width ↩ p_width
    l_height ↩ p_height
    l_mutable ↩ p_mutable
    l_originalImage2 ↩ l_originalImage
    (0 ≠ (Jnot ⟨(Jm_isFeature_1__hU ⟨(ImageCopyUtil__uget_features ⟨this⟩), (Jgetf_POST_IMAGE_LOADING_MODIFICATION ⟨(ImageCopyUtil__uget_gameFeatureFactory ⟨this⟩)⟩)⟩)⟩)) ◶ ⟨{𝕤
      {𝕤
        {𝕤
          jrval ↩ (Jm_createImage2_4__hOIIZ__xImage_int_int_boolean ⟨this, l_originalImage, l_width, l_height, l_mutable⟩)
          "jR" ! 0
        }⍟(0 ≠ (SwtOpenGLESImageBridge__s_isCustomScaling_2__hOO ⟨(ImageCopyUtil__uget_openGLESImageExclusionUtil ⟨this⟩), l_originalImage⟩)) @
        {𝕤
          l_openGLESImage ↩ (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage ⟨l_originalImage⟩)
          "jR" ! 0 = jexc
          l_originalImage2 ↩ (SwtOpenGLESImageBridge__s_getBitmapImage_1__hO__xOpenGLESImage ⟨l_openGLESImage⟩)
          "jR" ! 0 = jexc
        }⍟(≥´ ⟨(Jm_getType_0 ⟨l_originalImage⟩), (OpenGLESImage__sget_TYPE ⟨⟩)⟩) @
      }⍟(0 ≠ (Jm_isFeature_1__hU ⟨(ImageCopyUtil__uget_features ⟨this⟩), (Jgetf_OPENGL ⟨(ImageCopyUtil__uget_openGLFeatureFactory ⟨this⟩)⟩)⟩)) @
      l_image ↩ 0
      ((0 ≠ (Jm_isMutable_0 ⟨l_originalImage2⟩)) ∧ (0 ≠ l_mutable)) ◶ ⟨{𝕤
        l_originalImmutableImage ↩ l_originalImage2
        ((Jm_getImage_0 ⟨l_originalImmutableImage⟩) ≠ 0) ◶ ⟨{𝕤
          l_image ↩ (SwtImmutableImage__new_2 ⟨(Jm_getName_0 ⟨l_originalImmutableImage⟩), (PostLoadSwtImmutableImageProcessor__new_1 ⟨l_originalImmutableImage⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          l_imageData2 ↩ (Jm_getImageData_0 ⟨(Jgetf_image ⟨l_originalImmutableImage⟩)⟩)
          "jR" ! 0 = jexc
          ((l_width > 0) ∧ (l_height > 0)) ◶ ⟨{𝕤
            (Jm_putF_3__hSOS ⟨(ImageCopyUtil__uget_logUtil ⟨this⟩), (ImageCopyUtil__uget_UNABLE ⟨this⟩), this, (Jgetf_CONSTRUCTOR ⟨(ImageCopyUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
            "jR" ! 0 = jexc
            l_image ↩ (SwtImmutableImage__new_2 ⟨(Jm_getName_0 ⟨l_originalImmutableImage⟩), (PostLoadSwtImmutableImageProcessor__new_1 ⟨l_originalImmutableImage⟩)⟩)
            "jR" ! 0 = jexc
          }, {𝕤
            l_imageData ↩ (Jm_scaledTo_2__hII ⟨l_imageData2, l_width, l_height⟩)
            "jR" ! 0 = jexc
            l_image ↩ (SwtImmutableImage__new_2 ⟨(Jm_getName_0 ⟨l_originalImage⟩), (SwtDeviceComponent__s_createImage_1__hO__xImageData ⟨l_imageData⟩)⟩)
            "jR" ! 0 = jexc
          }⟩ @
        }⟩ @
      }, {𝕤
        l_originalMutableImage ↩ l_originalImage2
        ((Jm_getImage_0 ⟨l_originalMutableImage⟩) ≠ 0) ◶ ⟨{𝕤
          l_image ↩ (SwtMutableImage__new_2 ⟨(Jm_getName_0 ⟨l_originalMutableImage⟩), (PostLoadSwtMutableImageProcessor__new_1 ⟨l_originalMutableImage⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          l_imageData2 ↩ (Jm_getImageData_0 ⟨(Jgetf_image ⟨l_originalMutableImage⟩)⟩)
          "jR" ! 0 = jexc
          l_imageData ↩ (Jm_scaledTo_2__hII ⟨l_imageData2, l_width, l_height⟩)
          "jR" ! 0 = jexc
          l_image ↩ (SwtMutableImage__new_1 ⟨(SwtDeviceComponent__s_createImage_1__hO__xImageData ⟨l_imageData⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }⟩ @
      l_image ↩ (SwtOpenGLESImageBridge__s_addImage_2__hOO ⟨(ImageCopyUtil__uget_openGLUtil ⟨this⟩), l_image⟩)
      "jR" ! 0 = jexc
      l_image
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(ImageCopyUtil__uget_logUtil ⟨this⟩), (ImageCopyUtil__uget_NO_COPY ⟨this⟩), this, (Jgetf_CONSTRUCTOR ⟨(ImageCopyUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_originalImage
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCopyUtil__m_createImage2_4__pOIIZ__xImage_int_int_boolean ← {𝕊 ⟨this, p_originalImage, p_width, p_height, p_mutable⟩:
  l_originalImage ← 0
  l_width ← 0
  l_height ← 0
  l_mutable ← 0
  l_originalImage2 ← 0
  l_image ← 0
  l_displayInfoSingleton ← 0
  l_openGLESImage ← 0
  l_openGLESImageProperties ← 0
  l_openGLWidth ← 0
  l_openGLHeight ← 0
  l_openGLESDeviceImageTranslate ← 0
  l_originalMutableImage ← 0
  l_imageData2 ← 0
  l_imageData ← 0
  l_originalImmutableImage ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_width ↩ p_width
    l_height ↩ p_height
    l_mutable ↩ p_mutable
    l_originalImage2 ↩ l_originalImage
    (0 ≠ (Jnot ⟨(Jm_isFeature_1__hU ⟨(ImageCopyUtil__uget_features ⟨this⟩), (Jgetf_POST_IMAGE_LOADING_MODIFICATION ⟨(ImageCopyUtil__uget_gameFeatureFactory ⟨this⟩)⟩)⟩)⟩)) ◶ ⟨{𝕤
      l_image ↩ 0
      (0 ≠ (Jm_isFeature_1__hU ⟨(ImageCopyUtil__uget_features ⟨this⟩), (Jgetf_OPENGL ⟨(ImageCopyUtil__uget_openGLFeatureFactory ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤
        ((0 ≠ (Jm_isMutable_0 ⟨l_originalImage2⟩)) ∧ (0 ≠ l_mutable)) ◶ ⟨{𝕤
          l_originalImmutableImage ↩ l_originalImage2
          ((Jm_getImage_0 ⟨l_originalImmutableImage⟩) ≠ 0) ◶ ⟨{𝕤
            l_image ↩ (SwtImmutableImage__new_2 ⟨(Jm_getName_0 ⟨l_originalImmutableImage⟩), (PostLoadSwtImmutableImageProcessor__new_1 ⟨l_originalImmutableImage⟩)⟩)
            "jR" ! 0 = jexc
          }, {𝕤
            l_imageData2 ↩ (Jm_getImageData_0 ⟨(Jgetf_image ⟨l_originalImmutableImage⟩)⟩)
            "jR" ! 0 = jexc
            l_imageData ↩ (Jm_scaledTo_2__hII ⟨l_imageData2, l_width, l_height⟩)
            "jR" ! 0 = jexc
            l_image ↩ (SwtImmutableImage__new_2 ⟨(Jm_getName_0 ⟨l_originalImage⟩), (SwtDeviceComponent__s_createImage_1__hO__xImageData ⟨l_imageData⟩)⟩)
            "jR" ! 0 = jexc
          }⟩ @
        }, {𝕤
          l_originalMutableImage ↩ l_originalImage2
          ((Jm_getImage_0 ⟨l_originalMutableImage⟩) ≠ 0) ◶ ⟨{𝕤
            l_image ↩ (SwtMutableImage__new_2 ⟨(Jm_getName_0 ⟨l_originalMutableImage⟩), (PostLoadSwtMutableImageProcessor__new_1 ⟨l_originalMutableImage⟩)⟩)
            "jR" ! 0 = jexc
          }, {𝕤
            l_imageData2 ↩ (Jm_getImageData_0 ⟨(Jgetf_image ⟨l_originalMutableImage⟩)⟩)
            "jR" ! 0 = jexc
            l_imageData ↩ (Jm_scaledTo_2__hII ⟨l_imageData2, l_width, l_height⟩)
            "jR" ! 0 = jexc
            l_image ↩ (SwtMutableImage__new_1 ⟨(SwtDeviceComponent__s_createImage_1__hO__xImageData ⟨l_imageData⟩)⟩)
            "jR" ! 0 = jexc
          }⟩ @
        }⟩ @
        l_image ↩ (SwtOpenGLESImageBridge__s_addImage_2__hOO ⟨(ImageCopyUtil__uget_openGLUtil ⟨this⟩), l_image⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        l_displayInfoSingleton ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (≥´ ⟨(Jm_getType_0 ⟨l_originalImage⟩), (OpenGLESImage__sget_TYPE ⟨⟩)⟩) ◶ ⟨{𝕤
          l_image ↩ l_originalImage
          l_openGLESImage ↩ (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hU ⟨(SwtOpenGLESImageBridge__s_addImage_2__hOO ⟨(ImageCopyUtil__uget_openGLUtil ⟨this⟩), l_image⟩)⟩)
          "jR" ! 0 = jexc
          l_openGLESImageProperties ↩ (Jgetf_openGLESImageProperties ⟨l_openGLESImage⟩)
          (Jsetf_scaleX2 ⟨l_openGLESImageProperties, (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨l_width⟩), (Jr_f32 ⟨(Jm_getWidth_0 ⟨l_openGLESImage⟩)⟩)⟩)⟩)⟩)
          (Jsetf_scaleX ⟨l_openGLESImageProperties, (Jgetf_scaleX2 ⟨l_openGLESImageProperties⟩)⟩)
          "jR" ! 0 = jexc
          (Jsetf_scaleY2 ⟨l_openGLESImageProperties, (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨l_height⟩), (Jr_f32 ⟨(Jm_getHeight_0 ⟨l_openGLESImage⟩)⟩)⟩)⟩)⟩)
          (Jsetf_scaleY ⟨l_openGLESImageProperties, (Jgetf_scaleY2 ⟨l_openGLESImageProperties⟩)⟩)
          "jR" ! 0 = jexc
          (0 ≠ (Jm_startsWith_1__hS ⟨(Jm_getName_0 ⟨l_image⟩), (ImageCopyUtil__uget_INFORMATION ⟨this⟩)⟩)) ◶ ⟨{𝕤
            (Jsetf_scaleX ⟨l_openGLESImageProperties, (Jr_f32 ⟨((Jgetf_scaleX ⟨l_openGLESImageProperties⟩) × 0.75)⟩)⟩)
            (Jsetf_scaleY ⟨l_openGLESImageProperties, (Jr_f32 ⟨((Jgetf_scaleY ⟨l_openGLESImageProperties⟩) × 0.75)⟩)⟩)
            {𝕤
              (Jsetf_openGLESImageTranslate ⟨l_openGLESImage, (OpenGLESDeviceImageTranslate__new_0 ⟨⟩)⟩)
              "jR" ! 0 = jexc
              l_openGLESDeviceImageTranslate ↩ (Jgetf_openGLESImageTranslate ⟨l_openGLESImage⟩)
              (Jsetf_translateX ⟨l_openGLESDeviceImageTranslate, (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨(Jidiv ⟨(Ji ⟨(0 - (Jm_getLastWidth_0 ⟨l_displayInfoSingleton⟩))⟩), 40⟩)⟩), (Jgetf_scaleX ⟨l_openGLESImageProperties⟩)⟩)⟩)⟩)
              "jR" ! 0 = jexc
            }⍟(0 ≠ (Jm_startsWith_1__hS ⟨(Jm_getName_0 ⟨l_image⟩), (ImageCopyUtil__uget_LEADERBOARD ⟨this⟩)⟩)) @
            (0 ≠ (Jm_startsWith_1__hS ⟨(Jm_getName_0 ⟨l_image⟩), (ImageCopyUtil__uget_LEADERBOARD ⟨this⟩)⟩)) ◶ ⟨{𝕤
              (Jsetf_scaleX ⟨l_openGLESImageProperties, 1.0⟩)
              (Jsetf_scaleY ⟨l_openGLESImageProperties, 1.0⟩)
            }, {𝕤
            }⟩ @
          }, {𝕤
            (Jsetf_openGLESImageTranslate ⟨l_openGLESImage, (OpenGLESDeviceImageTranslate__new_0 ⟨⟩)⟩)
            "jR" ! 0 = jexc
            l_openGLESDeviceImageTranslate ↩ (Jgetf_openGLESImageTranslate ⟨l_openGLESImage⟩)
            (Jsetf_translateX ⟨l_openGLESDeviceImageTranslate, (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨((Jr_f32 ⟨(Jm_getLastWidth_0 ⟨l_displayInfoSingleton⟩)⟩) ÷ 1.4)⟩), (Jgetf_scaleX ⟨l_openGLESImageProperties⟩)⟩)⟩)⟩)
            "jR" ! 0 = jexc
            (Jsetf_translateY ⟨l_openGLESDeviceImageTranslate, (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨(Jidiv ⟨(Jm_getLastHeight_0 ⟨l_displayInfoSingleton⟩), 4⟩)⟩), (Jgetf_scaleY ⟨l_openGLESImageProperties⟩)⟩)⟩)⟩)
            "jR" ! 0 = jexc
            (Jsetf_scaleX ⟨l_openGLESImageProperties, (Jr_f32 ⟨((Jgetf_scaleX ⟨l_openGLESImageProperties⟩) × 0.25)⟩)⟩)
            (Jsetf_scaleY ⟨l_openGLESImageProperties, (Jr_f32 ⟨((Jgetf_scaleY ⟨l_openGLESImageProperties⟩) × 0.25)⟩)⟩)
          }⟩ @
          l_image ↩ (SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage ⟨l_openGLESImage⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          l_openGLESImage ↩ (SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage ⟨l_originalImage⟩)
          "jR" ! 0 = jexc
          l_openGLESImageProperties ↩ (Jgetf_openGLESImageProperties ⟨l_openGLESImage⟩)
          l_openGLWidth ↩ (Jm_getWidth_0 ⟨(Jgetf_openGLBitmap ⟨l_openGLESImage⟩)⟩)
          "jR" ! 0 = jexc
          l_openGLHeight ↩ (Jm_getHeight_0 ⟨(Jgetf_openGLBitmap ⟨l_openGLESImage⟩)⟩)
          "jR" ! 0 = jexc
          (Jsetf_scaleX2 ⟨l_openGLESImageProperties, (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨l_width⟩), (Jr_f32 ⟨l_openGLWidth⟩)⟩)⟩)⟩)
          (Jsetf_scaleX ⟨l_openGLESImageProperties, (Jgetf_scaleX2 ⟨l_openGLESImageProperties⟩)⟩)
          (Jsetf_scaleY2 ⟨l_openGLESImageProperties, (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨l_height⟩), (Jr_f32 ⟨l_openGLHeight⟩)⟩)⟩)⟩)
          (Jsetf_scaleY ⟨l_openGLESImageProperties, (Jgetf_scaleY2 ⟨l_openGLESImageProperties⟩)⟩)
          (Jsetf_scaleX ⟨l_openGLESImageProperties, (Jr_f32 ⟨((Jgetf_scaleX ⟨l_openGLESImageProperties⟩) × 0.75)⟩)⟩)
          (Jsetf_scaleY ⟨l_openGLESImageProperties, (Jr_f32 ⟨((Jgetf_scaleY ⟨l_openGLESImageProperties⟩) × 0.75)⟩)⟩)
          {𝕤
            (Jsetf_scaleX2 ⟨l_openGLESImageProperties, (Jr_f32 ⟨(+´ ⟨(Jgetf_scaleX2 ⟨l_openGLESImageProperties⟩), (Jr_f32 ⟨(1.0 ÷ (Jr_f32 ⟨l_openGLWidth⟩))⟩)⟩)⟩)⟩)
            (Jsetf_scaleY2 ⟨l_openGLESImageProperties, (Jr_f32 ⟨(+´ ⟨(Jgetf_scaleY2 ⟨l_openGLESImageProperties⟩), (Jr_f32 ⟨(1.0 ÷ (Jr_f32 ⟨l_openGLHeight⟩))⟩)⟩)⟩)⟩)
          }⍟((Jirem ⟨(Jm_getHeight_0 ⟨l_originalImage⟩), 2⟩) ≠ 0) @
          l_image ↩ (SwtOpenGLESImageBridge__s_asImage_1__hO__xOpenGLESImage ⟨l_openGLESImage⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }⟩ @
      l_image
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(ImageCopyUtil__uget_logUtil ⟨this⟩), (ImageCopyUtil__uget_NO_COPY ⟨this⟩), this, (Jgetf_CONSTRUCTOR ⟨(ImageCopyUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_originalImage
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean ← {𝕊 ⟨this, p_originalImage, p_canvasScale, p_resize⟩:
  l_originalImage ← 0
  l_canvasScale ← 0
  l_resize ← 0
  l_newWidth ← 0
  l_newHeight ← 0
  l_image ← 0
  l_originalImageData ← 0
  l_mutableImage2 ← 0
  l_halfWidthDelta ← 0
  l_halfHeightDelta ← 0
  l_originalPixelArray ← 0
  l_newPixelArray ← 0
  l_width ← 0
  l_height ← 0
  l_i ← 0
  jfirst_N91888 ← 0
  l_index ← 0
  jfirst_N92038 ← 0
  l_index2 ← 0
  jfirst_N92046 ← 0
  l_originalImmutableImage ← 0
  jfirst_N90734 ← 0
  jfirst_N90884 ← 0
  jfirst_N90892 ← 0
  jrval ← 0
  {𝕤
    l_originalImage ↩ p_originalImage
    l_canvasScale ↩ p_canvasScale
    l_resize ↩ p_resize
    (0 ≠ (Jnot ⟨(Jm_isFeature_1__hU ⟨(ImageCopyUtil__uget_features ⟨this⟩), (Jgetf_POST_IMAGE_LOADING_MODIFICATION ⟨(ImageCopyUtil__uget_gameFeatureFactory ⟨this⟩)⟩)⟩)⟩)) ◶ ⟨{𝕤
      l_newWidth ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(Jm_getWidth_0 ⟨l_originalImage⟩)⟩), l_canvasScale⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_newHeight ↩ (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(Jm_getHeight_0 ⟨l_originalImage⟩)⟩), l_canvasScale⟩)⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        {𝕤
          l_newWidth ↩ l_newHeight
        }⍟(l_newWidth < l_newHeight) @
        {𝕤
          l_newHeight ↩ l_newWidth
        }⍟(l_newHeight < l_newWidth) @
      }⍟(0 ≠ l_resize) @
      l_image ↩ (Jm_createImageWH_4__hOIIZ__xImage_int_int_boolean ⟨this, l_originalImage, l_newWidth, l_newHeight, 1⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jm_isMutable_0 ⟨l_image⟩)) ◶ ⟨{𝕤
        l_originalImmutableImage ↩ l_image
        l_originalImageData ↩ (Jm_getImageData_0 ⟨(Jm_getImage_0 ⟨l_originalImage⟩)⟩)
        "jR" ! 0 = jexc
        l_halfWidthDelta ↩ (Jidiv ⟨(Ji ⟨(-´ ⟨l_newWidth, (Jm_getWidth_0 ⟨l_originalImage⟩)⟩)⟩), 2⟩)
        "jR" ! 0 = jexc
        l_halfHeightDelta ↩ (Jidiv ⟨(Ji ⟨(-´ ⟨l_newHeight, (Jm_getHeight_0 ⟨l_originalImage⟩)⟩)⟩), 2⟩)
        "jR" ! 0 = jexc
        l_originalPixelArray ↩ (Jr_newArray ⟨(Ji ⟨(Jr_imul ⟨(Jm_getWidth_0 ⟨l_originalImage⟩), (Jm_getHeight_0 ⟨l_originalImage⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_newPixelArray ↩ (Jr_newArray ⟨(Ji ⟨(Jr_imul ⟨(Jm_getWidth_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_width ↩ (Jm_getWidth_0 ⟨l_originalImage⟩)
        "jR" ! 0 = jexc
        l_height ↩ (Jm_getHeight_0 ⟨l_originalImage⟩)
        "jR" ! 0 = jexc
        l_i ↩ 0
        jfirst_N90734 ↩ 1
        {𝕤
          l_i ↩ (Ji ⟨(l_i + 1)⟩)
        }⍟(¬ (0 ≠ jfirst_N90734)) @
        jfirst_N90734 ↩ 0
        {𝕤
          {𝕤
            (¬ (¬ (l_i < l_height))) ◶ ⟨0, {𝕤
              (Jm_getPixels_5__hIIIAI__xint_int_int_intA_int ⟨l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (Ji ⟨(Jr_imul ⟨l_i, l_width⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
                {𝕤
                  l_i ↩ (Ji ⟨(l_i + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N90734)) @
                jfirst_N90734 ↩ 0
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        "jR" ! 0 = jexc
        l_index ↩ l_halfWidthDelta
        jfirst_N90884 ↩ 1
        {𝕤
          l_index ↩ (Ji ⟨(l_index + 1)⟩)
        }⍟(¬ (0 ≠ jfirst_N90884)) @
        jfirst_N90884 ↩ 0
        {𝕤
          {𝕤
            (¬ (¬ (l_index < l_width))) ◶ ⟨0, {𝕤
              l_index2 ↩ l_halfHeightDelta
              jfirst_N90892 ↩ 1
              {𝕤
                l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N90892)) @
              jfirst_N90892 ↩ 0
              {𝕤
                {𝕤
                  (¬ (¬ (l_index2 < l_height))) ◶ ⟨0, {𝕤
                    (Jr_aset ⟨l_newPixelArray, (Ji ⟨(+´ ⟨l_index, (Ji ⟨(Jr_imul ⟨l_index2, l_width⟩)⟩)⟩)⟩), (Jr_aget ⟨l_originalPixelArray, (Ji ⟨(+´ ⟨(Ji ⟨(l_index - l_halfWidthDelta)⟩), (Ji ⟨(Jr_imul ⟨(Ji ⟨(l_index2 - l_halfHeightDelta)⟩), l_width⟩)⟩)⟩)⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                      {𝕤
                        l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                      }⍟(¬ (0 ≠ jfirst_N90892)) @
                      jfirst_N90892 ↩ 0
                    1
                  }⟩ @
                } •_while_ ⊢ 1
              } _jtryb @
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
                {𝕤
                  l_index ↩ (Ji ⟨(l_index + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N90884)) @
                jfirst_N90884 ↩ 0
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        "jR" ! 0 = jexc
        (Jm_setPixels_5__hIIIAI__xint_int_int_intA_int ⟨(Jm_getImageData_0 ⟨(Jm_getImage_0 ⟨l_originalImmutableImage⟩)⟩), 0, 0, (Jm_getWidth_0 ⟨l_image⟩), l_newPixelArray, 0⟩)
        "jR" ! 0 = jexc
        l_image
      }, {𝕤
        l_originalImageData ↩ (Jm_getImageData_0 ⟨(Jm_getImage_0 ⟨l_originalImage⟩)⟩)
        "jR" ! 0 = jexc
        l_mutableImage2 ↩ l_image
        l_halfWidthDelta ↩ (Jidiv ⟨(Ji ⟨(-´ ⟨l_newWidth, (Jm_getWidth_0 ⟨l_originalImage⟩)⟩)⟩), 2⟩)
        "jR" ! 0 = jexc
        l_halfHeightDelta ↩ (Jidiv ⟨(Ji ⟨(-´ ⟨l_newHeight, (Jm_getHeight_0 ⟨l_originalImage⟩)⟩)⟩), 2⟩)
        "jR" ! 0 = jexc
        l_originalPixelArray ↩ (Jr_newArray ⟨(Ji ⟨(Jr_imul ⟨(Jm_getWidth_0 ⟨l_originalImage⟩), (Jm_getHeight_0 ⟨l_originalImage⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_newPixelArray ↩ (Jr_newArray ⟨(Ji ⟨(Jr_imul ⟨(Jm_getWidth_0 ⟨l_image⟩), (Jm_getHeight_0 ⟨l_image⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
        l_width ↩ (Jm_getWidth_0 ⟨l_originalImage⟩)
        "jR" ! 0 = jexc
        l_height ↩ (Jm_getHeight_0 ⟨l_originalImage⟩)
        "jR" ! 0 = jexc
        l_i ↩ 0
        jfirst_N91888 ↩ 1
        {𝕤
          l_i ↩ (Ji ⟨(l_i + 1)⟩)
        }⍟(¬ (0 ≠ jfirst_N91888)) @
        jfirst_N91888 ↩ 0
        {𝕤
          {𝕤
            (¬ (¬ (l_i < l_height))) ◶ ⟨0, {𝕤
              (Jm_getPixels_5__hIIIAI__xint_int_int_intA_int ⟨l_originalImageData, 0, l_i, l_width, l_originalPixelArray, (Ji ⟨(Jr_imul ⟨l_i, l_width⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
                {𝕤
                  l_i ↩ (Ji ⟨(l_i + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N91888)) @
                jfirst_N91888 ↩ 0
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        "jR" ! 0 = jexc
        l_index ↩ l_halfWidthDelta
        jfirst_N92038 ↩ 1
        {𝕤
          l_index ↩ (Ji ⟨(l_index + 1)⟩)
        }⍟(¬ (0 ≠ jfirst_N92038)) @
        jfirst_N92038 ↩ 0
        {𝕤
          {𝕤
            (¬ (¬ (l_index < l_width))) ◶ ⟨0, {𝕤
              l_index2 ↩ l_halfHeightDelta
              jfirst_N92046 ↩ 1
              {𝕤
                l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N92046)) @
              jfirst_N92046 ↩ 0
              {𝕤
                {𝕤
                  (¬ (¬ (l_index2 < l_height))) ◶ ⟨0, {𝕤
                    (Jr_aset ⟨l_newPixelArray, (Ji ⟨(+´ ⟨l_index, (Ji ⟨(Jr_imul ⟨l_index2, l_width⟩)⟩)⟩)⟩), (Jr_aget ⟨l_originalPixelArray, (Ji ⟨(+´ ⟨(Ji ⟨(l_index - l_halfWidthDelta)⟩), (Ji ⟨(Jr_imul ⟨(Ji ⟨(l_index2 - l_halfHeightDelta)⟩), l_width⟩)⟩)⟩)⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                      {𝕤
                        l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                      }⍟(¬ (0 ≠ jfirst_N92046)) @
                      jfirst_N92046 ↩ 0
                    1
                  }⟩ @
                } •_while_ ⊢ 1
              } _jtryb @
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
                {𝕤
                  l_index ↩ (Ji ⟨(l_index + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N92038)) @
                jfirst_N92038 ↩ 0
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        "jR" ! 0 = jexc
        (Jm_setPixels_5__hIIIAI__xint_int_int_intA_int ⟨(Jm_getImageData_0 ⟨(Jm_getImage_0 ⟨l_mutableImage2⟩)⟩), 0, 0, (Jm_getWidth_0 ⟨l_image⟩), l_newPixelArray, 0⟩)
        "jR" ! 0 = jexc
        l_image
      }⟩ @
    }, {𝕤
      (Jm_putF_3__hSOS ⟨(ImageCopyUtil__uget_logUtil ⟨this⟩), (ImageCopyUtil__uget_NO_COPY ⟨this⟩), this, (Jgetf_CONSTRUCTOR ⟨(ImageCopyUtil__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_originalImage
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_91f14997534c0b6f", ⟨83, 87, 84, 32, 115, 104, 111, 117, 108, 100, 32, 110, 111, 116, 32, 99, 111, 112, 121, 32, 105, 109, 97, 103, 101, 115, 32, 97, 102, 116, 101, 114, 32, 105, 110, 105, 116, 105, 97, 108, 32, 108, 111, 97, 100, 105, 110, 103, 32, 97, 115, 32, 116, 104, 101, 32, 97, 108, 112, 104, 97, 32, 105, 115, 32, 110, 111, 116, 32, 104, 111, 110, 111, 114, 101, 100⟩⟩
Jr_deflit ⟨"jls_17d55128a9806a5b", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 115, 99, 97, 108, 101, 32, 105, 109, 97, 103, 101, 32, 119, 105, 116, 104, 111, 117, 116, 32, 100, 105, 109, 101, 110, 115, 105, 111, 110, 115⟩⟩
Jr_deflit ⟨"jls_8bfced49cae23de7", ⟨97, 98, 111, 117, 116, 95⟩⟩
Jr_deflit ⟨"jls_9fa11cd215babba4", ⟨108, 101, 97, 100, 101, 114, 98, 111, 97, 114, 100⟩⟩

