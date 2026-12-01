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
# jpackage org.allbinary.game.ag.ai
# jclass ReverseVelocityBoundsVisitor extends Object implements BoundsVisitorInterface
# jfield ReverseVelocityBoundsVisitor logUtil velocityInterface layerInterface
reverseVelocityBoundsVisitor__sinit ← 0
ReverseVelocityBoundsVisitor__clinit ← {𝕊 ⟨⟩:
  (reverseVelocityBoundsVisitor__sinit ≠ 0) ◶ ⟨{𝕤
    reverseVelocityBoundsVisitor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ReverseVelocityBoundsVisitor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ReverseVelocityBoundsVisitor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ReverseVelocityBoundsVisitor__init_1 ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_velocityInterfaceCompositeInterface ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ReverseVelocityBoundsVisitor__initFields ⟨this⟩)
    (ReverseVelocityBoundsVisitor__uset_layerInterface ⟨this, l_layerInterface⟩)
    l_velocityInterfaceCompositeInterface ↩ l_layerInterface
    (ReverseVelocityBoundsVisitor__uset_velocityInterface ⟨this, (Jm_getVelocityProperties_0 ⟨l_velocityInterfaceCompositeInterface⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ReverseVelocityBoundsVisitor__new_1 ← {𝕊 ⟨p_layerInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ReverseVelocityBoundsVisitor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ReverseVelocityBoundsVisitor, jsize_ReverseVelocityBoundsVisitor⟩)
    (ReverseVelocityBoundsVisitor__init_1 ⟨this, p_layerInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ReverseVelocityBoundsVisitor__m_getX_0 ← {𝕊 ⟨this⟩:
  (Jm_getXP_0 ⟨(ReverseVelocityBoundsVisitor__uget_layerInterface ⟨this⟩)⟩)
}
ReverseVelocityBoundsVisitor__m_getY_0 ← {𝕊 ⟨this⟩:
  (Jm_getYP_0 ⟨(ReverseVelocityBoundsVisitor__uget_layerInterface ⟨this⟩)⟩)
}
ReverseVelocityBoundsVisitor__m_minX_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_multiplyint_1__hI ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨(ReverseVelocityBoundsVisitor__uget_velocityInterface ⟨this⟩)⟩), (- 1)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getUnscaled_0 ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨(ReverseVelocityBoundsVisitor__uget_velocityInterface ⟨this⟩)⟩)⟩) < 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ReverseVelocityBoundsVisitor__m_maxX_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_multiplyint_1__hI ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨(ReverseVelocityBoundsVisitor__uget_velocityInterface ⟨this⟩)⟩), (- 1)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getUnscaled_0 ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨(ReverseVelocityBoundsVisitor__uget_velocityInterface ⟨this⟩)⟩)⟩) > 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ReverseVelocityBoundsVisitor__m_minY_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_multiplyint_1__hI ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨(ReverseVelocityBoundsVisitor__uget_velocityInterface ⟨this⟩)⟩), (- 1)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getUnscaled_0 ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨(ReverseVelocityBoundsVisitor__uget_velocityInterface ⟨this⟩)⟩)⟩) < 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ReverseVelocityBoundsVisitor__m_maxY_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (Jm_multiplyint_1__hI ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨(ReverseVelocityBoundsVisitor__uget_velocityInterface ⟨this⟩)⟩), (- 1)⟩)
      "jR" ! 0 = jexc
    }⍟((Jm_getUnscaled_0 ⟨(Jm_getVelocityYBasicDecimalP_0 ⟨(ReverseVelocityBoundsVisitor__uget_velocityInterface ⟨this⟩)⟩)⟩) > 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

