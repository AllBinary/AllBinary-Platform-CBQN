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
# jpackage org.allbinary.image
# jclass ImageCache extends ImageCacheBase
# jfield ImageCache tsUtil concurrentImageLoadingProcessor commonStrings commonSeps resourceUtil gameGlobalsFactory gdResources loadNowList loadSoonList loadList loadAfterList lock firstTime totalLoaded progressEnded hasAnyLazyAnimationFactories processor endProcessor LOAD_IMAGE_FOR_ANIMATION
imageCache__sinit ← 0
imageCache__sv_NULL_IMAGE_CACHE ← 0
ImageCache__sget_NULL_IMAGE_CACHE ← {𝕊 ⟨⟩:
  (ImageCache__clinit ⟨⟩)
  imageCache__sv_NULL_IMAGE_CACHE
}
ImageCache__sset_NULL_IMAGE_CACHE ← {𝕊 ⟨v⟩:
  (ImageCache__clinit ⟨⟩)
  imageCache__sv_NULL_IMAGE_CACHE ↩ v
  v
}
ImageCache__clinit ← {𝕊 ⟨⟩:
  (imageCache__sinit ≠ 0) ◶ ⟨{𝕤
    imageCache__sinit ↩ 1
    (ImageCacheBase__clinit ⟨⟩)
    imageCache__sv_NULL_IMAGE_CACHE ↩ (ImageCache__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageCache__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageCache__uset_tsUtil ⟨this, (TsUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCache__uset_concurrentImageLoadingProcessor ⟨this, (ConcurrentImageLoadingProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCache__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCache__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCache__uset_resourceUtil ⟨this, (ResourceUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCache__uset_gameGlobalsFactory ⟨this, (GameGlobalsFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCache__uset_gdResources ⟨this, (GDResources__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCache__uset_loadNowList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCache__uset_loadSoonList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCache__uset_loadList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCache__uset_loadAfterList ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCache__uset_lock ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCache__uset_firstTime ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (ImageCache__uset_totalLoaded ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (ImageCache__uset_progressEnded ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (ImageCache__uset_hasAnyLazyAnimationFactories ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (ImageCache__uset_processor ⟨this, (FirstProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCache__uset_endProcessor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageCache__uset_LOAD_IMAGE_FOR_ANIMATION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bc04de3e959edd12"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageCacheBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageCache__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageCache__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageCache, jsize_ImageCache⟩)
    (ImageCache__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_firstProcess_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_isHTML ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_isHTML ↩ (J2MEUtil__s_isHTML_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ l_isHTML) ◶ ⟨{𝕤
      (ImageCache__uset_processor ⟨this, (NotHTMLProcessor__new_1 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (ImageCache__uset_endProcessor ⟨this, (NotHTMLEndProcessor__new_1 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_runTask_0 ⟨this⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            "jB" ! 0
              (Jm_runTask_0 ⟨this⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jm_putF_3__hSOS ⟨l_logUtil, (Jgetf_EXCEPTION ⟨(ImageCache__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_END_METHOD_NAME ⟨(ImageCache__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      "jR" ! 0 = jexc
    }, {𝕤
      (ImageCache__uset_processor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (ImageCache__uset_endProcessor ⟨this, (HTMLEndProcessor__new_1 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_addListener_1__pO__xAny ← {𝕊 ⟨this, p_renderer⟩:
  l_renderer ← 0
  l_renderer ↩ p_renderer
  0
}
ImageCache__m_waitForLoadNow_0 ← {𝕊 ⟨this⟩:
  l_abToGBUtil ← 0
  l_abCanvas ← 0
  jrval ← 0
  {𝕤
    {𝕤
      l_abToGBUtil ↩ (ABToGBUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_abCanvas ↩ (Jgetf_abCanvas ⟨l_abToGBUtil⟩)
      {𝕤
        {𝕤
          (((0 ≠ (Jm_isEmpty_0 ⟨(ImageCache__uget_loadNowList ⟨this⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ ((0 ≠ (Jnot ⟨(Jm_isInitialized_0 ⟨l_abCanvas⟩)⟩)) ◶ ⟨{𝕤 ⋄ ((0 ≠ (Jm_isInitialized_0 ⟨l_abCanvas⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (ImageCache__uget_hasAnyLazyAnimationFactories ⟨this⟩))}⟩ @)}, 1⟩ @)}⟩ @) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(ImageCache__uget_progressEnded ⟨this⟩)⟩))}⟩ @) ◶ ⟨0, {𝕤
            (Thread__s_sleep_1__hI ⟨120⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (ImageCache__uset_firstTime ⟨this, 0⟩)
    }⍟(0 ≠ (ImageCache__uget_firstTime ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_loadImageForAnimation_0 ← {𝕊 ⟨this⟩:
  l_lazyImageRotationAnimation ← 0
  l_list ← 0
  l_size ← 0
  l_progressCanvas ← 0
  l_isHTML ← 0
  jrval ← 0
  {𝕤
    l_lazyImageRotationAnimation ↩ 0
    (0 ≠ (Jm_isEmpty_0 ⟨(ImageCache__uget_loadNowList ⟨this⟩)⟩)) ◶ ⟨{𝕤
      l_lazyImageRotationAnimation ↩ (Jm_get_1__hI ⟨(ImageCache__uget_loadNowList ⟨this⟩), 0⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_remove_1__hO__xLazyImageRotationAnimation ⟨(ImageCache__uget_loadNowList ⟨this⟩), l_lazyImageRotationAnimation⟩)
        "jR" ! 0 = jexc
        {𝕤
          l_list ↩ (Jm_getAssociated_1__hO__xLazyImageRotationAnimation ⟨this, l_lazyImageRotationAnimation⟩)
          "jR" ! 0 = jexc
          l_size ↩ (Jm_size_0 ⟨l_list⟩)
          "jR" ! 0 = jexc
          {𝕤
            (Jm_addAllList_1__hO__xBasicArrayList ⟨(ImageCache__uget_loadSoonList ⟨this⟩), l_list⟩)
            "jR" ! 0 = jexc
          }⍟(l_size > 0) @
        }⍟((Jgetf_layoutIndex ⟨l_lazyImageRotationAnimation⟩) ≠ 0) @
        l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        l_isHTML ↩ (J2MEUtil__s_isHTML_0 ⟨⟩)
        "jR" ! 0 = jexc
        ((0 ≠ (Jm_isEmpty_0 ⟨(ImageCache__uget_loadNowList ⟨this⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ ((0 ≠ (Jnot ⟨l_isHTML⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (ImageCache__uget_firstTime ⟨this⟩))}, 1⟩ @)}⟩ @) ◶ ⟨{𝕤
          {𝕤
            (Jm_addNormalPortion_2__hIS ⟨l_progressCanvas, 1, (ImageCache__uget_LOAD_IMAGE_FOR_ANIMATION ⟨this⟩)⟩)
            "jR" ! 0 = jexc
          }⍟((Jirem ⟨(ImageCache__uget_totalLoaded ⟨this⟩), 10⟩) = 0) @
        }, {𝕤
          (Jm_endFromInitialLazyLoadingComplete_0 ⟨l_progressCanvas⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }⍟(0 ≠ (Jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation ⟨this, l_lazyImageRotationAnimation⟩)) @
      0
    }, {𝕤
      (Jm_process_0 ⟨(ImageCache__uget_endProcessor ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jm_isEmpty_0 ⟨(ImageCache__uget_loadSoonList ⟨this⟩)⟩)) ◶ ⟨{𝕤
        l_lazyImageRotationAnimation ↩ (Jm_get_1__hI ⟨(ImageCache__uget_loadSoonList ⟨this⟩), 0⟩)
        "jR" ! 0 = jexc
        {𝕤
          (Jm_remove_1__hO__xLazyImageRotationAnimation ⟨(ImageCache__uget_loadSoonList ⟨this⟩), l_lazyImageRotationAnimation⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation ⟨this, l_lazyImageRotationAnimation⟩)) @
      }, {𝕤
        (0 ≠ (Jm_isEmpty_0 ⟨(ImageCache__uget_loadAfterList ⟨this⟩)⟩)) ◶ ⟨{𝕤
          l_lazyImageRotationAnimation ↩ (Jm_get_1__hI ⟨(ImageCache__uget_loadAfterList ⟨this⟩), 0⟩)
          "jR" ! 0 = jexc
          {𝕤
            (Jm_remove_1__hO__xLazyImageRotationAnimation ⟨(ImageCache__uget_loadAfterList ⟨this⟩), l_lazyImageRotationAnimation⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation ⟨this, l_lazyImageRotationAnimation⟩)) @
        }, {𝕤
          (0 ≠ (ImageCache__uget_firstTime ⟨this⟩)) ◶ ⟨{𝕤
            (0 ≠ (Jgetf_newCanvas ⟨(ImageCache__uget_gameGlobalsFactory ⟨this⟩)⟩)) ◶ ⟨{𝕤
              (Jm_loadNextImage_0 ⟨this⟩)
              "jR" ! 0 = jexc
            }, {𝕤
            }⟩ @
          }, {𝕤
          }⟩ @
          jrval ↩ 0
          "jR" ! 0
        }⟩ @
      }⟩ @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_loadImages_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        ((0 ≠ (Jnot ⟨(Jm_isEmpty_0 ⟨(ImageCache__uget_loadList ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isEmpty_0 ⟨(ImageCache__uget_loadNowList ⟨this⟩)⟩)⟩))}, 1⟩ @) ◶ ⟨0, {𝕤
          (Jm_loadImageForAnimations_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_loadNextImage_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_loadImageForAnimations_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        (0 ≠ (Jnot ⟨(Jm_isEmpty_0 ⟨(ImageCache__uget_loadNowList ⟨this⟩)⟩)⟩)) ◶ ⟨0, {𝕤
          (Jm_loadImageForAnimation_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_loadRemainingAnimations_0 ← {𝕊 ⟨this⟩:
  l_lazyImageRotationAnimation ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        ((0 ≠ (Jnot ⟨(Jm_isEmpty_0 ⟨(ImageCache__uget_loadAfterList ⟨this⟩)⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isEmpty_0 ⟨(ImageCache__uget_loadNowList ⟨this⟩)⟩)⟩))}, 1⟩ @) ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              (0 ≠ (Jnot ⟨(Jm_isEmpty_0 ⟨(ImageCache__uget_loadNowList ⟨this⟩)⟩)⟩)) ◶ ⟨0, {𝕤
                (Jm_loadImageForAnimation_0 ⟨this⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_lazyImageRotationAnimation ↩ 0
          {𝕤
            l_lazyImageRotationAnimation ↩ (Jm_removeAt_1__hI ⟨(ImageCache__uget_loadAfterList ⟨this⟩), 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isEmpty_0 ⟨(ImageCache__uget_loadAfterList ⟨this⟩)⟩)⟩)) @
          {𝕤
            (Jm_loadImageForLazyAnimation_1__hO__xLazyImageRotationAnimation ⟨this, l_lazyImageRotationAnimation⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_lazyImageRotationAnimation ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_loadImageForLazyAnimation_1__pO__xLazyImageRotationAnimation ← {𝕊 ⟨this, p_lazyImageRotationAnimation⟩:
  l_lazyImageRotationAnimation ← 0
  l_image ← 0
  jrval ← 0
  {𝕤
    l_lazyImageRotationAnimation ↩ p_lazyImageRotationAnimation
    l_image ↩ (Jm_getImage_0 ⟨(Jgetf_animationInterfaceFactoryInterface ⟨l_lazyImageRotationAnimation⟩)⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_loadImage_1__hO__xImage ⟨this, l_image⟩)) ◶ ⟨{𝕤
      0
    }, {𝕤
      (Jm_setRealAnimation_0 ⟨l_lazyImageRotationAnimation⟩)
      "jR" ! 0 = jexc
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_loadNextImage_0 ← {𝕊 ⟨this⟩:
  l_image ← 0
  jrval ← 0
  {𝕤
    l_image ↩ 0
    ((Jm_size_0 ⟨(ImageCache__uget_loadList ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
      l_image ↩ (Jm_removeAt_1__hI ⟨(ImageCache__uget_loadList ⟨this⟩), 0⟩)
      "jR" ! 0 = jexc
      (Jm_loadImage_1__hO__xImage ⟨this, l_image⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_loadImage_1__pO__xImage ← {𝕊 ⟨this, p_image⟩:
  l_image ← 0
  l_key ← 0
  l_image2 ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    (0 ≠ (Jm_isReady_0 ⟨l_image⟩)) ◶ ⟨{𝕤
      ((Jm_getImage_0 ⟨l_image⟩) ≠ 0) ◶ ⟨{𝕤
        l_key ↩ (Jm_getName_0 ⟨l_image⟩)
        "jR" ! 0 = jexc
        l_image2 ↩ (Jm_creatImage_1__hS ⟨this, l_key⟩)
        "jR" ! 0 = jexc
        (0 ≠ (Jm_isReady_0 ⟨l_image2⟩)) ◶ ⟨{𝕤
          (Jm_setImage_1__hU ⟨l_image, (Jm_getImage_0 ⟨l_image2⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (Jm_init_2__hOO__xImage_Image ⟨this, l_image, l_image2⟩)
          "jR" ! 0 = jexc
          jrval ↩ 1
          "jR" ! 0
        }⟩ @
      }, {𝕤
        {𝕤
          {𝕤
            (ImageCache__uset_totalLoaded ⟨this, (Ji ⟨((ImageCache__uget_totalLoaded ⟨this⟩) + 1)⟩)⟩)
            jrval ↩ 1
            "jR" ! 0
          }⍟(0 ≠ (Jm_isReady_0 ⟨l_image⟩)) @
        }⍟(0 ≠ (Jm_setReady_0 ⟨l_image⟩)) @
      }⟩ @
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_init_2__pOO__xImage_Image ← {𝕊 ⟨this, p_image, p_image2⟩:
  l_image ← 0
  l_image2 ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_image2 ↩ p_image2
    (Jm_init_1__hU ⟨l_image, (Jm_getImage_0 ⟨l_image2⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_creatImage_1__pS ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_inputStream ← 0
  l_image ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_inputStream ↩ (Jm_getResourceAsStream_1__hS ⟨(ImageCache__uget_resourceUtil ⟨this⟩), l_key⟩)
    "jR" ! 0 = jexc
    l_image ↩ (Jm_createImageFromInputStream_1__hO__xInputStream ⟨(ImageFactory__s_getInstance_0 ⟨⟩), l_inputStream⟩)
    "jR" ! 0 = jexc
    (Jm_setName_1__hS ⟨l_image, l_key⟩)
    "jR" ! 0 = jexc
    l_image
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_get_3__pSII ← {𝕊 ⟨this, p_caller, p_width, p_height⟩:
  l_caller ← 0
  l_width ← 0
  l_height ← 0
  l_foundIndex ← 0
  l_image ← 0
  jrval ← 0
  {𝕤
    l_caller ↩ p_caller
    l_width ↩ p_width
    l_height ↩ p_height
    l_foundIndex ↩ (Jm_getIndexWH_2__hII ⟨this, l_width, l_height⟩)
    "jR" ! 0 = jexc
    l_image ↩ (Jm_getFromAvailable_3__hIII ⟨this, l_foundIndex, l_width, l_height⟩)
    "jR" ! 0 = jexc
    {𝕤
      (ImageCache__uset_volume ⟨this, (Jladd ⟨(ImageCache__uget_volume ⟨this⟩), (Ji ⟨(Jr_imul ⟨l_width, l_height⟩)⟩)⟩)⟩)
      {𝕤
        (Jm_gc_0 ⟨(ImageCache__uget_tsUtil ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (ImageCache__uset_volume ⟨this, 0⟩)
      }⍟((ImageCache__uget_volume ⟨this⟩) > 32000) @
      l_image ↩ (Jm_createImage_3__hSII ⟨this, l_caller, l_width, l_height⟩)
      "jR" ! 0 = jexc
      {𝕤
        {𝕤
          l_foundIndex ↩ (ImageCache__uget_nextIndex ⟨this⟩)
          (Jr_aset ⟨(ImageCache__uget_widths ⟨this⟩), (ImageCache__uget_nextIndex ⟨this⟩), l_width⟩)
          "jR" ! 0 = jexc
          (Jr_aset ⟨(ImageCache__uget_heights ⟨this⟩), (ImageCache__uget_nextIndex ⟨this⟩), l_height⟩)
          "jR" ! 0 = jexc
          (ImageCache__uset_nextIndex ⟨this, (Ji ⟨((ImageCache__uget_nextIndex ⟨this⟩) + 1)⟩)⟩)
        }⍟(l_foundIndex = (- 1)) @
        (Jm_add_1__hO__xImage ⟨(Jr_aget ⟨(ImageCache__uget_listOfList ⟨this⟩), l_foundIndex⟩), l_image⟩)
        "jR" ! 0 = jexc
      }⍟(>´ ⟨(ImageCache__uget_nextIndex ⟨this⟩), (Ji ⟨((Jr_alen ⟨(ImageCache__uget_widths ⟨this⟩)⟩) - 1)⟩)⟩) @
    }⍟(=´ ⟨l_image, (NullImage__sget_NULL_IMAGE ⟨⟩)⟩) @
    l_image
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_getWithKey_1__pO__xAny ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_image ← 0
  l_inputStream ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_image ↩ (Jm_getImage_1__hO__xAny ⟨this, l_key⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_inputStream ↩ 0
      l_image ↩ (Jm_createImageFromInputStream_2__hOO__xAny_InputStream ⟨this, l_key, l_inputStream⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            "jB" ! 0
              l_image ↩ (Jm_createImageFromInputStream_2__hOO__xAny_InputStream ⟨this, l_key, l_inputStream⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jm_put_4__hSOSU ⟨(ImageCache__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_76750ffbe532dd46"⟩)⟩), this, (Jgetf_GET ⟨(ImageCache__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(ImageCache__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4ee0cde53ce6d175"⟩)⟩)⟩), (Jm_toString_1__hO__xInputStream ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_inputStream⟩)⟩)⟩), this, (Jgetf_GET ⟨(ImageCache__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_gc_0 ⟨(ImageCache__uget_tsUtil ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_gc_0 ⟨(ImageCache__uget_tsUtil ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_putF_3__hSOS ⟨(ImageCache__uget_logUtil ⟨this⟩), (Memory__s_getInfo_0 ⟨⟩), this, (Jgetf_GET ⟨(ImageCache__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (Thread__s_sleep_1__hI ⟨100⟩)
        "jR" ! 0 = jexc
        l_image ↩ (Jm_createImageFromInputStream_2__hOO__xAny_InputStream ⟨this, l_key, l_inputStream⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      "jR" ! 0 = jexc
      (Jm_put_2__hOO__xAny_Image ⟨(ImageCache__uget_hashtable ⟨this⟩), l_key, l_image⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨l_image, (NullImage__sget_NULL_IMAGE ⟨⟩)⟩) @
    l_image
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_getIndex_1__pO__xAny ← {𝕊 ⟨this, p_key⟩:
  l_key ← 0
  l_gdResources ← 0
  l_resourceStringArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N99486 ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_gdResources ↩ (GDResources__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_resourceStringArray ↩ (Jgetf_resourceStringArray ⟨l_gdResources⟩)
    l_size ↩ (Jr_alen ⟨l_resourceStringArray⟩)
    l_index ↩ 0
    jfirst_N99486 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N99486)) @
    jfirst_N99486 ↩ 0
    {𝕤
      (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
        {𝕤
          jrval ↩ l_index
          "jR" ! 0
        }⍟(=´ ⟨(Jr_aget ⟨l_resourceStringArray, l_index⟩), l_key⟩) @
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N99486)) @
          jfirst_N99486 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(ImageCache__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1d069fa4ad133694"⟩)⟩)⟩), (Jm_toString_1__hO__xAny ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_key⟩)⟩)⟩), this, (Jgetf_RUN ⟨(ImageCache__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream ← {𝕊 ⟨this, p_key, p_inputStream⟩:
  l_key ← 0
  l_inputStream ← 0
  l_gdLazyResources ← 0
  l_resourceStringArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N99958 ← 0
  l_width ← 0
  l_height ← 0
  l_image ← 0
  jrval ← 0
  {𝕤
    l_key ↩ p_key
    l_inputStream ↩ p_inputStream
    l_gdLazyResources ↩ (GDLazyResources__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_resourceStringArray ↩ (Jgetf_requiredResourcesBeforeLoadingArray ⟨l_gdLazyResources⟩)
    l_size ↩ (Jr_alen ⟨l_resourceStringArray⟩)
    l_index ↩ 0
    jfirst_N99958 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N99958)) @
    jfirst_N99958 ↩ 0
    {𝕤
      (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
        {𝕤
          jrval ↩ (Jm_creatImage_1__hO__xString ⟨this, l_key⟩)
          "jR" ! 0
        }⍟(=´ ⟨l_key, (Jr_aget ⟨l_resourceStringArray, l_index⟩)⟩) @
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N99958)) @
          jfirst_N99958 ↩ 0
        1
      }⟩ @
    } •_while_ ⊢ 1
    "jR" ! 0 = jexc
    (Jm_runTask_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Jm_getIndex_1__hO__xAny ⟨this, l_key⟩)
    "jR" ! 0 = jexc
    l_width ↩ (Jr_aget ⟨(Jgetf_imageResourceWidthArray ⟨l_gdLazyResources⟩), l_index⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jr_aget ⟨(Jgetf_imageResourceHeightArray ⟨l_gdLazyResources⟩), l_index⟩)
    "jR" ! 0 = jexc
    l_image ↩ (Jm_createImageLater_3__hOII__xString_int_int ⟨this, l_key, l_width, l_height⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO__xImage ⟨(ImageCache__uget_loadList ⟨this⟩), l_image⟩)
    "jR" ! 0 = jexc
    l_image
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_createImageLater_3__pSII ← {𝕊 ⟨this, p_key, p_width, p_height⟩:
  l_key ← 0
  l_width ← 0
  l_height ← 0
  l_key ↩ p_key
  l_width ↩ p_width
  l_height ↩ p_height
  (Image__s_createImageLater_3__hSII ⟨l_key, l_width, l_height⟩)
}
ImageCache__m_getAssociated_1__pO__xLazyImageRotationAnimation ← {𝕊 ⟨this, p_lazyImageRotationAnimation⟩:
  l_lazyImageRotationAnimation ← 0
  l_list ← 0
  l_lazyImageRotationAnimation2 ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N100852 ← 0
  l_size2 ← 0
  jfirst_N101110 ← 0
  jrval ← 0
  {𝕤
    l_lazyImageRotationAnimation ↩ p_lazyImageRotationAnimation
    l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_lazyImageRotationAnimation2 ↩ 0
    l_size ↩ (Jm_size_0 ⟨(ImageCache__uget_loadAfterList ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N100852 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N100852)) @
    jfirst_N100852 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_lazyImageRotationAnimation2 ↩ (Jm_get_1__hI ⟨(ImageCache__uget_loadAfterList ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_add_1__hO__xLazyImageRotationAnimation ⟨l_list, l_lazyImageRotationAnimation2⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(=´ ⟨(Jgetf_instanceId ⟨l_lazyImageRotationAnimation2⟩), (Jgetf_instanceId ⟨l_lazyImageRotationAnimation⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N100852)) @
            jfirst_N100852 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_size2 ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N101110 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N101110)) @
    jfirst_N101110 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size2))) ◶ ⟨0, {𝕤
          (Jm_remove_1__hU ⟨(ImageCache__uget_loadAfterList ⟨this⟩), (Jm_get_1__hI ⟨l_list, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N101110)) @
            jfirst_N101110 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_list
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_add_1__pO__xLazyImageRotationAnimation ← {𝕊 ⟨this, p_lazyImageRotationAnimation⟩:
  l_lazyImageRotationAnimation ← 0
  jrval ← 0
  {𝕤
    l_lazyImageRotationAnimation ↩ p_lazyImageRotationAnimation
    (Jm_add_1__hO__xLazyImageRotationAnimation ⟨(ImageCache__uget_loadAfterList ⟨this⟩), l_lazyImageRotationAnimation⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_insertFirst_1__pO__xLazyImageRotationAnimation ← {𝕊 ⟨this, p_lazyImageRotationAnimation⟩:
  l_lazyImageRotationAnimation ← 0
  jrval ← 0
  {𝕤
    l_lazyImageRotationAnimation ↩ p_lazyImageRotationAnimation
    (0 ≠ (Jm_contains_1__hO__xLazyImageRotationAnimation ⟨(ImageCache__uget_loadNowList ⟨this⟩), l_lazyImageRotationAnimation⟩)) ◶ ⟨{𝕤
      (Jm_add_1__hO__xLazyImageRotationAnimation ⟨(ImageCache__uget_loadNowList ⟨this⟩), l_lazyImageRotationAnimation⟩)
      "jR" ! 0 = jexc
      (Jm_remove_1__hO__xLazyImageRotationAnimation ⟨(ImageCache__uget_loadAfterList ⟨this⟩), l_lazyImageRotationAnimation⟩)
      "jR" ! 0 = jexc
    }, {𝕤
    }⟩ @
    (Jm_runTask_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_progressEnded_0 ← {𝕊 ⟨this⟩:
  (ImageCache__uset_progressEnded ⟨this, 1⟩)
  0
}
ImageCache__m_runTask_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_process_0 ⟨(ImageCache__uget_processor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCache__m_initProgress_0 ← {𝕊 ⟨this⟩:
  {𝕤
    (ImageCache__uset_firstTime ⟨this, 0⟩)
  }⍟(0 ≠ (ImageCache__uget_firstTime ⟨this⟩)) @
  0
}
ImageCache__m_isLazy_0 ← {𝕊 ⟨this⟩:
  1
}
# jclass NotHTMLProcessor extends Processor
# jfield NotHTMLProcessor jouter
# jouter NotHTMLProcessor ImageCache
notHTMLProcessor__sinit ← 0
NotHTMLProcessor__clinit ← {𝕊 ⟨⟩:
  (notHTMLProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    notHTMLProcessor__sinit ↩ 1
    (Processor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NotHTMLProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
NotHTMLProcessor__init_1 ← {𝕊 ⟨this, p_jouter⟩:
  jrval ← 0
  {𝕤
    (NotHTMLProcessor__uset_jouter ⟨this, p_jouter⟩)
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NotHTMLProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NotHTMLProcessor__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NotHTMLProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NotHTMLProcessor, jsize_NotHTMLProcessor⟩)
    (NotHTMLProcessor__init_1 ⟨this, p_jouter⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NotHTMLProcessor__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_runTask_0 ⟨(NotHTMLProcessor__uget_concurrentImageLoadingProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass NotHTMLEndProcessor extends Processor
# jfield NotHTMLEndProcessor jouter
# jouter NotHTMLEndProcessor ImageCache
notHTMLEndProcessor__sinit ← 0
NotHTMLEndProcessor__clinit ← {𝕊 ⟨⟩:
  (notHTMLEndProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    notHTMLEndProcessor__sinit ↩ 1
    (Processor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NotHTMLEndProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
NotHTMLEndProcessor__init_1 ← {𝕊 ⟨this, p_jouter⟩:
  jrval ← 0
  {𝕤
    (NotHTMLEndProcessor__uset_jouter ⟨this, p_jouter⟩)
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NotHTMLEndProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NotHTMLEndProcessor__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NotHTMLEndProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NotHTMLEndProcessor, jsize_NotHTMLEndProcessor⟩)
    (NotHTMLEndProcessor__init_1 ⟨this, p_jouter⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NotHTMLEndProcessor__m_process_0 ← {𝕊 ⟨this⟩:
  l_progressCanvas ← 0
  jrval ← 0
  {𝕤
    l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_endIfPaintedSinceStart_0 ⟨l_progressCanvas⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass HTMLEndProcessor extends Processor
# jfield HTMLEndProcessor jouter
# jouter HTMLEndProcessor ImageCache
hTMLEndProcessor__sinit ← 0
HTMLEndProcessor__clinit ← {𝕊 ⟨⟩:
  (hTMLEndProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    hTMLEndProcessor__sinit ↩ 1
    (Processor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HTMLEndProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
HTMLEndProcessor__init_1 ← {𝕊 ⟨this, p_jouter⟩:
  jrval ← 0
  {𝕤
    (HTMLEndProcessor__uset_jouter ⟨this, p_jouter⟩)
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HTMLEndProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HTMLEndProcessor__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HTMLEndProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HTMLEndProcessor, jsize_HTMLEndProcessor⟩)
    (HTMLEndProcessor__init_1 ⟨this, p_jouter⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HTMLEndProcessor__m_process_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_progressCanvas ← 0
  jrval ← 0
  {𝕤
    l_size ↩ (Jgetf_currentLayoutRequiredTotal ⟨(HTMLEndProcessor__uget_gdResources ⟨this⟩)⟩)
    (l_size = 0) ◶ ⟨{𝕤
      {𝕤
        l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_endIfPaintedSinceStart_0 ⟨l_progressCanvas⟩)
        "jR" ! 0 = jexc
        (HTMLEndProcessor__uset_endProcessor ⟨this, (NotHTMLEndProcessor__new_1 ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(>´ ⟨(HTMLEndProcessor__uget_totalLoaded ⟨this⟩), (Jidiv ⟨l_size, 12⟩)⟩) @
    }, {𝕤
      l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_endIfPaintedSinceStart_0 ⟨l_progressCanvas⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass FirstProcessor extends Processor
# jfield FirstProcessor jouter
# jouter FirstProcessor ImageCache
firstProcessor__sinit ← 0
FirstProcessor__clinit ← {𝕊 ⟨⟩:
  (firstProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    firstProcessor__sinit ↩ 1
    (Processor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FirstProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
FirstProcessor__init_1 ← {𝕊 ⟨this, p_jouter⟩:
  jrval ← 0
  {𝕤
    (FirstProcessor__uset_jouter ⟨this, p_jouter⟩)
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FirstProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FirstProcessor__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FirstProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FirstProcessor, jsize_FirstProcessor⟩)
    (FirstProcessor__init_1 ⟨this, p_jouter⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FirstProcessor__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_firstProcess_0 ⟨(FirstProcessor__uget_jouter ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bc04de3e959edd12", ⟨76, 111, 97, 100, 32, 73, 109, 97, 103, 101, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_76750ffbe532dd46", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 84, 114, 121, 105, 110, 103, 32, 65, 103, 97, 105, 110, 32, 65, 102, 116, 101, 114, 32, 71, 67⟩⟩
Jr_deflit ⟨"jls_4ee0cde53ce6d175", ⟨73, 110, 112, 117, 116, 83, 116, 114, 101, 97, 109, 58, 32⟩⟩
Jr_deflit ⟨"jls_1d069fa4ad133694", ⟨117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 102, 105, 110, 100, 32, 107, 101, 121, 58, 32⟩⟩

