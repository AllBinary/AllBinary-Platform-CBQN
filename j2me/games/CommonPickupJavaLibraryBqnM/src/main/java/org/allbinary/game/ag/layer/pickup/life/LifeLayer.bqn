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
# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
lifeLayer__sinit ← 0
LifeLayer__clinit ← {𝕊 ⟨⟩:
  (lifeLayer__sinit ≠ 0) ◶ ⟨{𝕤
    lifeLayer__sinit ↩ 1
    (AllBinaryLayer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LifeLayer__initFields ← {𝕊 ⟨this⟩:
  0
}
LifeLayer__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AllBinaryLayer__init_3 ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Rectangle__new_3 ⟨(Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩), 0, 0⟩), (ViewPosition__s_getInstanceD_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (LifeLayer__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LifeLayer__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LifeLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LifeLayer, jsize_LifeLayer⟩)
    (LifeLayer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LifeLayer__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
LifeLayer__m_visit_1__pO__xLife ← {𝕊 ⟨this, p_lifeInterface⟩:
  l_lifeInterface ← 0
  jrval ← 0
  {𝕤
    l_lifeInterface ↩ p_lifeInterface
    (Jm_add_1__hI ⟨l_lifeInterface, (Jr_i16 ⟨1⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

