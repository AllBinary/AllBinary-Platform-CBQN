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
# jpackage org.allbinary.game.init
# jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
basicBuildGameInitializerFactory__sinit ← 0
basicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY ← 0
BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY ← {𝕊 ⟨⟩:
  (BasicBuildGameInitializerFactory__clinit ⟨⟩)
  basicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
}
BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY ← {𝕊 ⟨v⟩:
  (BasicBuildGameInitializerFactory__clinit ⟨⟩)
  basicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY ↩ v
  v
}
BasicBuildGameInitializerFactory__clinit ← {𝕊 ⟨⟩:
  (basicBuildGameInitializerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    basicBuildGameInitializerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY ↩ (BasicBuildGameInitializerFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicBuildGameInitializerFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicBuildGameInitializerFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicBuildGameInitializerFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicBuildGameInitializerFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicBuildGameInitializerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory⟩)
    (BasicBuildGameInitializerFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicBuildGameInitializerFactory__m_getInstance_0 ← {𝕊 ⟨this⟩:
  (BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION ⟨⟩)
}

