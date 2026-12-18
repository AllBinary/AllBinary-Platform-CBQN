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
# jpackage org.allbinary.animation.image.sprite
# jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
# jfield SpriteIndexedAnimation sprite image basicColorArray
spriteIndexedAnimation__sinit ← 0
SpriteIndexedAnimation__clinit ← {𝕊 ⟨⟩:
  (spriteIndexedAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    spriteIndexedAnimation__sinit ↩ 1
    (IndexedAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpriteIndexedAnimation__initFields ← {𝕊 ⟨this⟩:
  0
}
SpriteIndexedAnimation__init_4 ← {𝕊 ⟨this, p_sprite, p_image, p_basicColorArray, p_animationBehavior⟩:
  l_sprite ← 0
  l_image ← 0
  l_basicColorArray ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_sprite ↩ p_sprite
    l_image ↩ p_image
    l_basicColorArray ↩ p_basicColorArray
    l_animationBehavior ↩ p_animationBehavior
    (IndexedAnimation__init_1 ⟨this, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (SpriteIndexedAnimation__initFields ⟨this⟩)
    (SpriteIndexedAnimation__uset_sprite ⟨this, l_sprite⟩)
    (SpriteIndexedAnimation__uset_image ⟨this, l_image⟩)
    (SpriteIndexedAnimation__uset_basicColorArray ⟨this, l_basicColorArray⟩)
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_TOTAL_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_getSize_0 ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e26b735b5bcf7977"⟩)⟩)⟩), (Jr_alen ⟨(SpriteIndexedAnimation__uget_basicColorArray ⟨this⟩)⟩)⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(((Jr_alen ⟨(SpriteIndexedAnimation__uget_basicColorArray ⟨this⟩)⟩) ≠ 0) ◶ ⟨0, {𝕤 ⋄ (≠´ ⟨(Jm_getSize_0 ⟨this⟩), (Jr_alen ⟨(SpriteIndexedAnimation__uget_basicColorArray ⟨this⟩)⟩)⟩)}⟩ @) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteIndexedAnimation__new_4 ← {𝕊 ⟨p_sprite, p_image, p_basicColorArray, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpriteIndexedAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation⟩)
    (SpriteIndexedAnimation__init_4 ⟨this, p_sprite, p_image, p_basicColorArray, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteIndexedAnimation__m_getAnimationSize_0 ← {𝕊 ⟨this⟩:
  (Jm_getSize_0 ⟨this⟩)
}
SpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_index ← 0
  jfirst_N73789 ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    l_index ↩ 0
    jfirst_N73789 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73789)) @
    jfirst_N73789 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(SpriteIndexedAnimation__uget_basicColorArray ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
          {𝕤
            (Jm_setFrame_1__hI ⟨this, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            "jB" ! 0
          }⍟(=´ ⟨l_basicColor, (Jr_aget ⟨(SpriteIndexedAnimation__uget_basicColorArray ⟨this⟩), l_index⟩)⟩) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73789)) @
            jfirst_N73789 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteIndexedAnimation__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (<´ ⟨(Jr_alen ⟨(SpriteIndexedAnimation__uget_basicColorArray ⟨this⟩)⟩), (Jm_getFrame_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
    (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)
  }, {𝕤
    (Jr_aget ⟨(SpriteIndexedAnimation__uget_basicColorArray ⟨this⟩), (Jm_getFrame_0 ⟨this⟩)⟩)
  }⟩ @
}
SpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int ← {𝕊 ⟨this, p_graphics, p_frame, p_x, p_y⟩:
  l_graphics ← 0
  l_frame ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_frame ↩ p_frame
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setFrame_1__hI ⟨this, l_frame⟩)
    "jR" ! 0 = jexc
    (Jm_setPosition_2__hII ⟨(SpriteIndexedAnimation__uget_sprite ⟨this⟩), l_x, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(SpriteIndexedAnimation__uget_sprite ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setPosition_2__hII ⟨(SpriteIndexedAnimation__uget_sprite ⟨this⟩), l_x, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(SpriteIndexedAnimation__uget_sprite ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteIndexedAnimation__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paint_1__hO__xGraphics ⟨(SpriteIndexedAnimation__uget_sprite ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteIndexedAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_nextFrame_0 ⟨(SpriteIndexedAnimation__uget_sprite ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteIndexedAnimation__m_previousFrame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_prevFrame_0 ⟨(SpriteIndexedAnimation__uget_sprite ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteIndexedAnimation__m_getSize_0 ← {𝕊 ⟨this⟩:
  (Jm_getRawFrameCount_0 ⟨(SpriteIndexedAnimation__uget_sprite ⟨this⟩)⟩)
}
SpriteIndexedAnimation__m_setFrame_1__pI ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  jrval ← 0
  {𝕤
    l_frame ↩ p_frame
    (Jm_setFrame_1__hI ⟨(SpriteIndexedAnimation__uget_sprite ⟨this⟩), l_frame⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteIndexedAnimation__m_getFrame_0 ← {𝕊 ⟨this⟩:
  (Jm_getFrame_0 ⟨(SpriteIndexedAnimation__uget_sprite ⟨this⟩)⟩)
}
SpriteIndexedAnimation__m_isLastFrame_0 ← {𝕊 ⟨this⟩:
  (=´ ⟨(Jm_getFrame_0 ⟨(SpriteIndexedAnimation__uget_sprite ⟨this⟩)⟩), (Ji ⟨((Jm_getSize_0 ⟨this⟩) - 1)⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
SpriteIndexedAnimation__m_getLastFrame_0 ← {𝕊 ⟨this⟩:
  (Jm_getSize_0 ⟨this⟩)
}
SpriteIndexedAnimation__m_setSequence_1__pA__xintA ← {𝕊 ⟨this, p_sequence⟩:
  l_sequence ← 0
  l_sequence ↩ p_sequence
  0
}
SpriteIndexedAnimation__m_getSequence_0 ← {𝕊 ⟨this⟩:
  (PrimitiveIntUtil__s_getArrayInstance_0 ⟨⟩)
}
SpriteIndexedAnimation__m_close_0 ← {𝕊 ⟨this⟩:
  0
}
SpriteIndexedAnimation__m_finalize_0 ← {𝕊 ⟨this⟩:
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e26b735b5bcf7977", ⟨33, 61⟩⟩

