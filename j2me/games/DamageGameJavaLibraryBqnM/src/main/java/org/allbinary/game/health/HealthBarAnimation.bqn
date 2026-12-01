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
# jpackage org.allbinary.game.health
# jclass HealthBarAnimation extends Animation
# jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
healthBarAnimation__sinit ← 0
HealthBarAnimation__clinit ← {𝕊 ⟨⟩:
  (healthBarAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    healthBarAnimation__sinit ↩ 1
    (Animation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HealthBarAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HealthBarAnimation__uset_basicColorFactory ⟨this, (BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthBarAnimation__init_2 ← {𝕊 ⟨this, p_layerInterface, p_location⟩:
  l_layerInterface ← 0
  l_location ← 0
  l_basicHudFactory ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_location ↩ p_location
    (Animation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HealthBarAnimation__initFields ⟨this⟩)
    (HealthBarAnimation__uset_allbinaryLayer ⟨this, l_layerInterface⟩)
    (HealthBarAnimation__uset_location ⟨this, l_location⟩)
    l_basicHudFactory ↩ (BasicHudFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_09656b392f76d14a"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((≠´ ⟨(HealthBarAnimation__uget_location ⟨this⟩), (Jgetf_TOPLEFT ⟨l_basicHudFactory⟩)⟩) ◶ ⟨0, {𝕤 ⋄ (≠´ ⟨(HealthBarAnimation__uget_location ⟨this⟩), (Jgetf_BOTTOMLEFT ⟨l_basicHudFactory⟩)⟩)}⟩ @) @
    ((Jm_getWidth_0 ⟨l_layerInterface⟩) > 40) ◶ ⟨{𝕤
      ((Jm_getWidth_0 ⟨l_layerInterface⟩) > 20) ◶ ⟨{𝕤
        (HealthBarAnimation__uset_thickness ⟨this, 1⟩)
      }, {𝕤
        (HealthBarAnimation__uset_thickness ⟨this, 2⟩)
      }⟩ @
    }, {𝕤
      (HealthBarAnimation__uset_thickness ⟨this, 3⟩)
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthBarAnimation__new_2 ← {𝕊 ⟨p_layerInterface, p_location⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HealthBarAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HealthBarAnimation, jsize_HealthBarAnimation⟩)
    (HealthBarAnimation__init_2 ⟨this, p_layerInterface, p_location⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthBarAnimation__m_onHealthChange_1__pI ← {𝕊 ⟨this, p_newX2⟩:
  l_newX2 ← 0
  l_quarter ← 0
  jrval ← 0
  {𝕤
    l_newX2 ↩ p_newX2
    (HealthBarAnimation__uset_x2 ⟨this, l_newX2⟩)
    l_quarter ↩ (Jishr ⟨(Jm_getWidth_0 ⟨(HealthBarAnimation__uget_allbinaryLayer ⟨this⟩)⟩), 2⟩)
    "jR" ! 0 = jexc
    (>´ ⟨(HealthBarAnimation__uget_x2 ⟨this⟩), (Ji ⟨(Jr_imul ⟨l_quarter, 3⟩)⟩)⟩) ◶ ⟨{𝕤
      (>´ ⟨(HealthBarAnimation__uget_x2 ⟨this⟩), (Ji ⟨(Jr_imul ⟨l_quarter, 2⟩)⟩)⟩) ◶ ⟨{𝕤
        (>´ ⟨(HealthBarAnimation__uget_x2 ⟨this⟩), l_quarter⟩) ◶ ⟨{𝕤
          (HealthBarAnimation__uset_basicColor ⟨this, (Jgetf_RED ⟨(HealthBarAnimation__uget_basicColorFactory ⟨this⟩)⟩)⟩)
          (HealthBarAnimation__uset_colorP ⟨this, (Jm_intValue_0 ⟨(HealthBarAnimation__uget_basicColor ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (HealthBarAnimation__uset_basicColor ⟨this, (Jgetf_ORANGE ⟨(HealthBarAnimation__uget_basicColorFactory ⟨this⟩)⟩)⟩)
          (HealthBarAnimation__uset_colorP ⟨this, (Jm_intValue_0 ⟨(HealthBarAnimation__uget_basicColor ⟨this⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (HealthBarAnimation__uset_basicColor ⟨this, (Jgetf_YELLOW ⟨(HealthBarAnimation__uget_basicColorFactory ⟨this⟩)⟩)⟩)
        (HealthBarAnimation__uset_colorP ⟨this, (Jm_intValue_0 ⟨(HealthBarAnimation__uget_basicColor ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (HealthBarAnimation__uset_basicColor ⟨this, (Jgetf_GREEN ⟨(HealthBarAnimation__uget_basicColorFactory ⟨this⟩)⟩)⟩)
      (HealthBarAnimation__uset_colorP ⟨this, (Jm_intValue_0 ⟨(HealthBarAnimation__uget_basicColor ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthBarAnimation__m_getY_0 ← {𝕊 ⟨this⟩:
  l_basicHudFactory ← 0
  jrval ← 0
  {𝕤
    l_basicHudFactory ↩ (BasicHudFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (=´ ⟨(HealthBarAnimation__uget_location ⟨this⟩), (Jgetf_TOPLEFT ⟨l_basicHudFactory⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨(HealthBarAnimation__uget_location ⟨this⟩), (Jgetf_BOTTOMLEFT ⟨l_basicHudFactory⟩)⟩) ◶ ⟨{𝕤
        (- 1)
      }, {𝕤
        (Ji ⟨((Jm_getY2_0 ⟨(Jm_getViewPosition_0 ⟨(HealthBarAnimation__uget_allbinaryLayer ⟨this⟩)⟩)⟩) + 4)⟩)
      }⟩ @
    }, {𝕤
      (Ji ⟨((Jm_getY_0 ⟨(Jm_getViewPosition_0 ⟨(HealthBarAnimation__uget_allbinaryLayer ⟨this⟩)⟩)⟩) - 4)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_09656b392f76d14a", ⟨76, 111, 99, 97, 116, 105, 111, 110, 32, 78, 111, 116, 32, 86, 97, 108, 105, 100⟩⟩

