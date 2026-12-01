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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass DismissTitleProgressBarRunnable extends ProgressRunnable
# jfield DismissTitleProgressBarRunnable logUtil ZOOM_OUT_AND_IN
dismissTitleProgressBarRunnable__sinit ← 0
DismissTitleProgressBarRunnable__clinit ← {𝕊 ⟨⟩:
  (dismissTitleProgressBarRunnable__sinit ≠ 0) ◶ ⟨{𝕤
    dismissTitleProgressBarRunnable__sinit ↩ 1
    (ProgressRunnable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DismissTitleProgressBarRunnable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DismissTitleProgressBarRunnable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DismissTitleProgressBarRunnable__uset_ZOOM_OUT_AND_IN ⟨this, (Jr_arrayOfL ⟨⟨(Jgetf_ZOOM_OUT ⟨(TransistionTypes__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ZOOM_IN ⟨(TransistionTypes__s_getInstance_0 ⟨⟩)⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DismissTitleProgressBarRunnable__init_2 ← {𝕊 ⟨this, p_midletActivity, p_progressCanvas⟩:
  l_midletActivity ← 0
  l_progressCanvas ← 0
  jrval ← 0
  {𝕤
    l_midletActivity ↩ p_midletActivity
    l_progressCanvas ↩ p_progressCanvas
    (ProgressRunnable__init_2 ⟨this, l_midletActivity, l_progressCanvas⟩)
    "jR" ! 0 = jexc
    (DismissTitleProgressBarRunnable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DismissTitleProgressBarRunnable__new_2 ← {𝕊 ⟨p_midletActivity, p_progressCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DismissTitleProgressBarRunnable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DismissTitleProgressBarRunnable, jsize_DismissTitleProgressBarRunnable⟩)
    (DismissTitleProgressBarRunnable__init_2 ⟨this, p_midletActivity, p_progressCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DismissTitleProgressBarRunnable__m_run_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (Jm_onDismissProgress_1__hA ⟨(DismissTitleProgressBarRunnable__uget_midletActivity ⟨this⟩), (DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_onDismissProgress_1__hA ⟨(DismissTitleProgressBarRunnable__uget_midletActivity ⟨this⟩), (DismissTitleProgressBarRunnable__uget_ZOOM_OUT_AND_IN ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(DismissTitleProgressBarRunnable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_RUN ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

