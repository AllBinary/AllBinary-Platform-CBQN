#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.unit
# jclass DecalAnimationInterfaceFactory extends Object
decalAnimationInterfaceFactory__sinit ← 0
decalAnimationInterfaceFactory__sv_instance ← 0
DecalAnimationInterfaceFactory__sget_instance ← {𝕊 ⟨⟩:
  (DecalAnimationInterfaceFactory__clinit ⟨⟩)
  decalAnimationInterfaceFactory__sv_instance
}
DecalAnimationInterfaceFactory__sset_instance ← {𝕊 ⟨v⟩:
  (DecalAnimationInterfaceFactory__clinit ⟨⟩)
  decalAnimationInterfaceFactory__sv_instance ↩ v
  v
}
DecalAnimationInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (decalAnimationInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    decalAnimationInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    decalAnimationInterfaceFactory__sv_instance ↩ (DecalAnimationInterfaceFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DecalAnimationInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
DecalAnimationInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DecalAnimationInterfaceFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DecalAnimationInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DecalAnimationInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory⟩)
    (DecalAnimationInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DecalAnimationInterfaceFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DecalAnimationInterfaceFactory__clinit ⟨⟩)
  (DecalAnimationInterfaceFactory__sget_instance ⟨⟩)
}
DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO__xBasicGameResources_BasicColor ← {𝕊 ⟨this, p_basicGameResources, p_basicColor⟩:
  l_basicGameResources ← 0
  l_basicColor ← 0
  l_animationInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_basicGameResources ↩ p_basicGameResources
    l_basicColor ↩ p_basicColor
    l_animationInterfaceFactoryInterface ↩ 0
    (=´ ⟨l_basicColor, (Jgetf_RED ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩) ◶ ⟨{𝕤
      l_animationInterfaceFactoryInterface ↩ (NullRotationAnimationFactory__s_getFactoryInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_animationInterfaceFactoryInterface ↩ (Jm_get_1__hS ⟨(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩), (Jgetf_RESOURCE ⟨l_basicGameResources⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    l_animationInterfaceFactoryInterface
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

