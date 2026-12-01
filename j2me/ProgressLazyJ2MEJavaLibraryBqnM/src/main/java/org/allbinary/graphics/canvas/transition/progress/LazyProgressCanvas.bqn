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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass LazyProgressCanvas extends ProgressCanvas
lazyProgressCanvas__sinit ← 0
LazyProgressCanvas__clinit ← {𝕊 ⟨⟩:
  (lazyProgressCanvas__sinit ≠ 0) ◶ ⟨{𝕤
    lazyProgressCanvas__sinit ↩ 1
    (ProgressCanvas__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LazyProgressCanvas__initFields ← {𝕊 ⟨this⟩:
  0
}
LazyProgressCanvas__init_3 ← {𝕊 ⟨this, p_title, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_title ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_title ↩ p_title
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (ProgressCanvas__init_3 ⟨this, l_title, l_backgroundBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (LazyProgressCanvas__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyProgressCanvas__new_3 ← {𝕊 ⟨p_title, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LazyProgressCanvas__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LazyProgressCanvas, jsize_LazyProgressCanvas⟩)
    (LazyProgressCanvas__init_3 ⟨this, p_title, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyProgressCanvas__m_start_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ProgressCanvas__m_start_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LazyProgressCanvas__uset_hasPainted ⟨this, 0⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyProgressCanvas__m_end_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(LazyProgressCanvas__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(LazyProgressCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_END_METHOD_NAME ⟨(LazyProgressCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_endActual_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (LazyProgressCanvas__uset_paintable ⟨this, (LazyProgressCanvas__uget_GAUGE_PAINTABLE ⟨this⟩)⟩)
          (Jm_runTask_0 ⟨(ImageCacheFactory__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_progressEnded_0 ⟨(ImageCacheFactory__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(LazyProgressCanvas__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(LazyProgressCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_END_METHOD_NAME ⟨(LazyProgressCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_putF_3__hSOS ⟨(LazyProgressCanvas__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(LazyProgressCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_END_METHOD_NAME ⟨(LazyProgressCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyProgressCanvas__m_inGame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LazyProgressCanvas__uset_inGameProcessor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LazyProgressCanvas__uset_paintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LazyProgressCanvas__m_endIfPaintedSinceStart_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_endFromInitialLazyLoadingComplete_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⍟((=´ ⟨(LazyProgressCanvas__uget_paintable ⟨this⟩), (LazyProgressCanvas__uget_GAUGE_PAINTABLE ⟨this⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (LazyProgressCanvas__uget_hasPainted ⟨this⟩))}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

