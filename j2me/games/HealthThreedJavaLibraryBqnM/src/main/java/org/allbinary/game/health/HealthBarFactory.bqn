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
# jclass HealthBarFactory extends Object
healthBarFactory__sinit ← 0
HealthBarFactory__clinit ← {𝕊 ⟨⟩:
  (healthBarFactory__sinit ≠ 0) ◶ ⟨{𝕤
    healthBarFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HealthBarFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
HealthBarFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HealthBarFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthBarFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HealthBarFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HealthBarFactory, jsize_HealthBarFactory⟩)
    (HealthBarFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthBarFactory__m_getInstance_4__pOOII__xAllBinaryLayer_Health_int_int ← {𝕊 ⟨this, p_layerInterface, p_healthInterface, p_location, p_direction⟩:
  l_layerInterface ← 0
  l_healthInterface ← 0
  l_location ← 0
  l_direction ← 0
  l_featuredAnimationInterfaceFactoryInterfaceFactory ← 0
  l_healthBarAnimationInterfaceFactory ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    l_healthInterface ↩ p_healthInterface
    l_location ↩ p_location
    l_direction ↩ p_direction
    (0 ≠ (Jm_isAnyThreed_0 ⟨(OpenGLFeatureUtil__s_getInstance_0 ⟨⟩)⟩)) ◶ ⟨{𝕤
      (HealthBar__new_4 ⟨l_layerInterface, l_healthInterface, (HealthBarTwodAnimation__new_2 ⟨l_layerInterface, l_location⟩), l_direction⟩)
    }, {𝕤
      l_featuredAnimationInterfaceFactoryInterfaceFactory ↩ (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_healthBarAnimationInterfaceFactory ↩ (Jm_get_1__hS ⟨l_featuredAnimationInterfaceFactoryInterfaceFactory, (Health__sget_NAME ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (HealthBar__new_4 ⟨l_layerInterface, l_healthInterface, (Jm_getInstanceByLocation_2__hOI__xAllBinaryLayer_int ⟨l_healthBarAnimationInterfaceFactory, l_layerInterface, l_location⟩), l_direction⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

