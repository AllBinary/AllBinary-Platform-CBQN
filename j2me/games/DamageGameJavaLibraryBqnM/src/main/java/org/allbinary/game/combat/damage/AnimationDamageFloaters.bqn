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
# jpackage org.allbinary.game.combat.damage
# jclass AnimationDamageFloaters extends DamageFloaters
# jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
animationDamageFloaters__sinit ← 0
AnimationDamageFloaters__clinit ← {𝕊 ⟨⟩:
  (animationDamageFloaters__sinit ≠ 0) ◶ ⟨{𝕤
    animationDamageFloaters__sinit ↩ 1
    (DamageFloaters__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AnimationDamageFloaters__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AnimationDamageFloaters__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationDamageFloaters__init_4 ← {𝕊 ⟨this, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy⟩:
  l_layerInterface ← 0
  l_animationInterfaceArray ← 0
  l_dx ← 0
  l_dy ← 0
  l_index ← 0
  jfirst_N71435 ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_animationInterfaceArray ↩ p_animationInterfaceArray
    l_dx ↩ p_dx
    l_dy ↩ p_dy
    (DamageFloaters__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AnimationDamageFloaters__initFields ⟨this⟩)
    (AnimationDamageFloaters__uset_animationInterfaceArray ⟨this, l_animationInterfaceArray⟩)
    l_index ↩ (Ji ⟨((Jr_alen ⟨(AnimationDamageFloaters__uget_animationInterfaceArray ⟨this⟩)⟩) - 1)⟩)
    jfirst_N71435 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71435)) @
    jfirst_N71435 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_setFrame_1__hI ⟨(Jr_aget ⟨(AnimationDamageFloaters__uget_animationInterfaceArray ⟨this⟩), l_index⟩), (Ji ⟨((Jm_getSize_0 ⟨(Jr_aget ⟨(AnimationDamageFloaters__uget_animationInterfaceArray ⟨this⟩), l_index⟩)⟩) - 1)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71435)) @
            jfirst_N71435 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (AnimationDamageFloaters__uset_layerInterface ⟨this, l_layerInterface⟩)
    (AnimationDamageFloaters__uset_circularIndexUtil ⟨this, (CircularIndexUtil__s_createInstance_1__hI ⟨(Jr_alen ⟨(AnimationDamageFloaters__uget_animationInterfaceArray ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AnimationDamageFloaters__uset_dx ⟨this, l_dx⟩)
    (AnimationDamageFloaters__uset_dy ⟨this, l_dy⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationDamageFloaters__new_4 ← {𝕊 ⟨p_layerInterface, p_animationInterfaceArray, p_dx, p_dy⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AnimationDamageFloaters__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AnimationDamageFloaters, jsize_AnimationDamageFloaters⟩)
    (AnimationDamageFloaters__init_4 ⟨this, p_layerInterface, p_animationInterfaceArray, p_dx, p_dy⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationDamageFloaters__m_add_1__pI ← {𝕊 ⟨this, p_damage⟩:
  l_damage ← 0
  l_i ← 0
  jrval ← 0
  {𝕤
    l_damage ↩ p_damage
    l_i ↩ (Jm_getIndex_0 ⟨(AnimationDamageFloaters__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setFrame_1__hI ⟨(Jr_aget ⟨(AnimationDamageFloaters__uget_animationInterfaceArray ⟨this⟩), l_i⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_next_0 ⟨(AnimationDamageFloaters__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AnimationDamageFloaters__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_viewPosition ← 0
  l_x ← 0
  l_y ← 0
  l_index ← 0
  jfirst_N72163 ← 0
  l_animationInterface ← 0
  l_delta ← 0
  l_e ← 0
  l_commonStrings ← 0
  l_canvasStrings ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_viewPosition ↩ (Jm_getViewPosition_0 ⟨(AnimationDamageFloaters__uget_layerInterface ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_x ↩ (Jm_getX_0 ⟨l_viewPosition⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_y ↩ (Jm_getY_0 ⟨l_viewPosition⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N72163 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N72163)) @
          jfirst_N72163 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(AnimationDamageFloaters__uget_animationInterfaceArray ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
                l_animationInterface ↩ (Jr_aget ⟨(AnimationDamageFloaters__uget_animationInterfaceArray ⟨this⟩), l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  l_delta ↩ (Ji ⟨(Jr_imul ⟨(Jm_getFrame_0 ⟨l_animationInterface⟩), 20⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_paintXY_3__hOII__xGraphics_int_int ⟨l_animationInterface, l_graphics, (Ji ⟨(+´ ⟨l_x, (AnimationDamageFloaters__uget_dx ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨(Ji ⟨(l_y - l_delta)⟩), (AnimationDamageFloaters__uget_dy ⟨this⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_nextFrame_0 ⟨l_animationInterface⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(<´ ⟨(Jm_getFrame_0 ⟨l_animationInterface⟩), (Ji ⟨((Jm_getAnimationSize_0 ⟨l_animationInterface⟩) - 1)⟩)⟩) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N72163)) @
                  jfirst_N72163 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_viewPosition ↩ (Jm_getViewPosition_0 ⟨(AnimationDamageFloaters__uget_layerInterface ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_canvasStrings ↩ (CanvasStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(AnimationDamageFloaters__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_PAINT ⟨l_canvasStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

