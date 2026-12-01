#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.thread
# jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
# jfield ConcurrentImageLoadingProcessor logUtil runnable
concurrentImageLoadingProcessor__sinit ← 0
ConcurrentImageLoadingProcessor__clinit ← {𝕊 ⟨⟩:
  (concurrentImageLoadingProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    concurrentImageLoadingProcessor__sinit ↩ 1
    (BaseImageLoadingProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ConcurrentImageLoadingProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ConcurrentImageLoadingProcessor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConcurrentImageLoadingProcessor__init_1 ← {𝕊 ⟨this, p_imageCache⟩:
  l_imageCache ← 0
  jrval ← 0
  {𝕤
    l_imageCache ↩ p_imageCache
    (BaseImageLoadingProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ConcurrentImageLoadingProcessor__initFields ⟨this⟩)
    (ConcurrentImageLoadingProcessor__uset_runnable ⟨this, (ImageCacheRunnable__new_2 ⟨this, l_imageCache⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConcurrentImageLoadingProcessor__new_1 ← {𝕊 ⟨p_imageCache⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ConcurrentImageLoadingProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor⟩)
    (ConcurrentImageLoadingProcessor__init_1 ⟨this, p_imageCache⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConcurrentImageLoadingProcessor__m_runTask_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_runTask_1__hO ⟨(ImageThreadPool__s_getInstance_0 ⟨⟩), (ConcurrentImageLoadingProcessor__uget_runnable ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isRunning_0 ⟨(ConcurrentImageLoadingProcessor__uget_runnable ⟨this⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageCacheRunnable extends BaseImageLoadingProcessor
# jfield ImageCacheRunnable jouter imageCache
# jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
imageCacheRunnable__sinit ← 0
ImageCacheRunnable__clinit ← {𝕊 ⟨⟩:
  (imageCacheRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    imageCacheRunnable__sinit ↩ 1
    (BaseImageLoadingProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageCacheRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
ConcurrentImageLoadingProcessor__init_1 ← {𝕊 ⟨this, p_imageCache⟩:
  l_imageCache ← 0
  jrval ← 0
  {𝕤
    l_imageCache ↩ p_imageCache
    (BaseImageLoadingProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ConcurrentImageLoadingProcessor__initFields ⟨this⟩)
    (ConcurrentImageLoadingProcessor__uset_imageCache ⟨this, l_imageCache⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConcurrentImageLoadingProcessor__new_1 ← {𝕊 ⟨p_imageCache⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ConcurrentImageLoadingProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor⟩)
    (ConcurrentImageLoadingProcessor__init_1 ⟨this, p_imageCache⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ConcurrentImageLoadingProcessor__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_progressCanvas ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setRunning_1__hZ ⟨this, 1⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_waitForLoadNow_0 ⟨(ConcurrentImageLoadingProcessor__uget_imageCache ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_loadImages_0 ⟨(ConcurrentImageLoadingProcessor__uget_imageCache ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_loadRemainingAnimations_0 ⟨(ConcurrentImageLoadingProcessor__uget_imageCache ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setRunning_1__hZ ⟨this, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_progressCanvas ↩ (ProgressCanvasFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_endFromInitialLazyLoadingComplete_0 ⟨l_progressCanvas⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jnot ⟨(Jgetf_inProgress ⟨l_progressCanvas⟩)⟩)) @
          "jB" ! 0
            (Jm_setRunning_1__hZ ⟨this, 1⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_setRunning_1__hZ ⟨this, 0⟩)
      "jR" ! 0 = jexc
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

