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
# jpackage org.allbinary.game.displayable
# jclass RepaintRunnable extends ARunnable
# jfield RepaintRunnable canvas
repaintRunnable__sinit ← 0
RepaintRunnable__clinit ← {𝕊 ⟨⟩:
  (repaintRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    repaintRunnable__sinit ↩ 1
    (ARunnable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RepaintRunnable__initFields ← {𝕊 ⟨this⟩:
  0
}
RepaintRunnable__init_1 ← {𝕊 ⟨this, p_canvas⟩:
  l_canvas ← 0
  jrval ← 0
  {𝕤
    l_canvas ↩ p_canvas
    (ARunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RepaintRunnable__initFields ⟨this⟩)
    (RepaintRunnable__uset_canvas ⟨this, l_canvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RepaintRunnable__new_1 ← {𝕊 ⟨p_canvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RepaintRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RepaintRunnable, jsize_RepaintRunnable⟩)
    (RepaintRunnable__init_1 ⟨this, p_canvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RepaintRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  l_logUtil ← 0
  jrval ← 0
  {𝕤
    (Jm_repaint_0 ⟨(RepaintRunnable__uget_canvas ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_process_0 ⟨(DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_repaint_0 ⟨(RepaintRunnable__uget_canvas ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

