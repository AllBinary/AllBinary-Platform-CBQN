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
# jpackage org.allbinary.game.layer.hud.basic
# jclass ImageHealthGraphic extends HealthGraphic
# jfield ImageHealthGraphic image
imageHealthGraphic__sinit ← 0
ImageHealthGraphic__clinit ← {𝕊 ⟨⟩:
  (imageHealthGraphic__sinit ≠ 0) ◶ ⟨{𝕤
    imageHealthGraphic__sinit ↩ 1
    (HealthGraphic__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageHealthGraphic__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageHealthGraphic__init_4 ← {𝕊 ⟨this, p_animationInterface, p_healthInterface, p_location, p_direction⟩:
  l_animationInterface ← 0
  l_healthInterface ← 0
  l_location ← 0
  l_direction ← 0
  l_imageCacheFactory ← 0
  l_numOfHealth ← 0
  jfirst_N71206 ← 0
  jfirst_N71364 ← 0
  l_index ← 0
  jfirst_N71372 ← 0
  jrval ← 0
  {𝕤
    l_animationInterface ↩ p_animationInterface
    l_healthInterface ↩ p_healthInterface
    l_location ↩ p_location
    l_direction ↩ p_direction
    (HealthGraphic__init_4 ⟨this, l_animationInterface, l_healthInterface, l_location, l_direction⟩)
    "jR" ! 0 = jexc
    (ImageHealthGraphic__initFields ⟨this⟩)
    (ImageHealthGraphic__uset_image ⟨this, (Jr_newArray ⟨(Jm_getMaxHealth_0 ⟨(ImageHealthGraphic__uget_healthInterface ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_imageCacheFactory ↩ (ImageCacheFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_numOfHealth ↩ 0
    jfirst_N71206 ↩ 1
    {𝕤
      l_numOfHealth ↩ (Ji ⟨(l_numOfHealth + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71206)) @
    jfirst_N71206 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (≤´ ⟨l_numOfHealth, (ImageHealthGraphic__uget_max ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(ImageHealthGraphic__uget_image ⟨this⟩), l_numOfHealth, (Jm_get_3__hOII ⟨l_imageCacheFactory, this, (Ji ⟨(+´ ⟨l_numOfHealth, (Ji ⟨(Jr_imul ⟨1, 10⟩)⟩)⟩)⟩), 10⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_numOfHealth ↩ (Ji ⟨(l_numOfHealth + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71206)) @
            jfirst_N71206 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_numOfHealth ↩ 0
    jfirst_N71364 ↩ 1
    {𝕤
      l_numOfHealth ↩ (Ji ⟨(l_numOfHealth + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71364)) @
    jfirst_N71364 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (≤´ ⟨l_numOfHealth, (ImageHealthGraphic__uget_max ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          l_index ↩ 0
          jfirst_N71372 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N71372)) @
          jfirst_N71372 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_numOfHealth))) ◶ ⟨0, {𝕤
                (Jm_paint_3__hUII ⟨(ImageHealthGraphic__uget_animationInterface ⟨this⟩), (Jm_getGraphics_0 ⟨(Jr_aget ⟨(ImageHealthGraphic__uget_image ⟨this⟩), l_numOfHealth⟩)⟩), (Ji ⟨(Jr_imul ⟨l_numOfHealth, 10⟩)⟩), 0⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N71372)) @
                  jfirst_N71372 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_numOfHealth ↩ (Ji ⟨(l_numOfHealth + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71364)) @
            jfirst_N71364 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageHealthGraphic__new_4 ← {𝕊 ⟨p_animationInterface, p_healthInterface, p_location, p_direction⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageHealthGraphic__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageHealthGraphic, jsize_ImageHealthGraphic⟩)
    (ImageHealthGraphic__init_4 ⟨this, p_animationInterface, p_healthInterface, p_location, p_direction⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageHealthGraphic__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_drawImage_4__hOUUI ⟨l_graphics, (Jr_aget ⟨(ImageHealthGraphic__uget_image ⟨this⟩), (ImageHealthGraphic__uget_max ⟨this⟩)⟩), (ImageHealthGraphic__uget_x ⟨this⟩), (ImageHealthGraphic__uget_y ⟨this⟩), (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

