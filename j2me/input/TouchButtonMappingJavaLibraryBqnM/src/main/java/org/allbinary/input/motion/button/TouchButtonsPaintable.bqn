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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsPaintable extends Paintable
# jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
touchButtonsPaintable__sinit ← 0
TouchButtonsPaintable__clinit ← {𝕊 ⟨⟩:
  (touchButtonsPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonsPaintable__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonsPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonsPaintable__uset_basicSetColorUtil ⟨this, (BasicColorSetUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonsPaintable__uset_touchButtonFactory ⟨this, (TouchButtonFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsPaintable__init_1 ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchButtonsPaintable__initFields ⟨this⟩)
    (TouchButtonsPaintable__uset_foregroundBasicColor ⟨this, l_basicColor⟩)
    (TouchButtonsPaintable__uset_foregroundColor ⟨this, (Jm_intValue_0 ⟨l_basicColor⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsPaintable__new_1 ← {𝕊 ⟨p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonsPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonsPaintable, jsize_TouchButtonsPaintable⟩)
    (TouchButtonsPaintable__init_1 ⟨this, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonsPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_list ← 0
  l_touchButton ← 0
  l_index ← 0
  jfirst_N68982 ← 0
  jfirst_N69141 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_list ↩ (Jm_getList_0 ⟨(TouchButtonsPaintable__uget_touchButtonFactory ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP3_3__hOOI ⟨(TouchButtonsPaintable__uget_basicSetColorUtil ⟨this⟩), l_graphics, (TouchButtonsPaintable__uget_foregroundBasicColor ⟨this⟩), (TouchButtonsPaintable__uget_foregroundColor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_touchButton ↩ 0
    l_index ↩ (Jm_size_0 ⟨l_list⟩)
    jfirst_N68982 ↩ 1
    jfirst_N68982 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_touchButton ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_paint_1__hO__xGraphics ⟨l_touchButton, l_graphics⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N68982 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_index ↩ (Jm_size_0 ⟨l_list⟩)
    jfirst_N69141 ↩ 1
    jfirst_N69141 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_touchButton ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_paintHint_1__hO__xGraphics ⟨l_touchButton, l_graphics⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N69141 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

