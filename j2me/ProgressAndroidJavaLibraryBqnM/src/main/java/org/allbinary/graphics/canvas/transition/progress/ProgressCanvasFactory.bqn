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
# jclass ProgressCanvasFactory extends Object
progressCanvasFactory__sinit ← 0
progressCanvasFactory__sv_PROGRESS_FORM_SCREEN ← 0
ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN ← {𝕊 ⟨⟩:
  (ProgressCanvasFactory__clinit ⟨⟩)
  progressCanvasFactory__sv_PROGRESS_FORM_SCREEN
}
ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN ← {𝕊 ⟨v⟩:
  (ProgressCanvasFactory__clinit ⟨⟩)
  progressCanvasFactory__sv_PROGRESS_FORM_SCREEN ↩ v
  v
}
ProgressCanvasFactory__clinit ← {𝕊 ⟨⟩:
  (progressCanvasFactory__sinit ≠ 0) ◶ ⟨{𝕤
    progressCanvasFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    progressCanvasFactory__sv_PROGRESS_FORM_SCREEN ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ProgressCanvasFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ProgressCanvasFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ProgressCanvasFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvasFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ProgressCanvasFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory⟩)
    (ProgressCanvasFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvasFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (ProgressCanvasFactory__clinit ⟨⟩)
    {𝕤
      (ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN ⟨(AndroidBasicTitleProgressBar__new_3 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jgetf_BLACK ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvasFactory__s_getLazyInstance_0 ← {𝕊 ⟨⟩:
  (ProgressCanvasFactory__clinit ⟨⟩)
  (NullPaintable__s_getInstance_0 ⟨⟩)
}

