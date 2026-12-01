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
# jpackage org.allbinary.game.layer.pickup
# jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
# jfield CountedPickedUpLayerInterfaceFactoryPool list
countedPickedUpLayerInterfaceFactoryPool__sinit ← 0
countedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON ← 0
CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON ← {𝕊 ⟨⟩:
  (CountedPickedUpLayerInterfaceFactoryPool__clinit ⟨⟩)
  countedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON
}
CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (CountedPickedUpLayerInterfaceFactoryPool__clinit ⟨⟩)
  countedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON ↩ v
  v
}
CountedPickedUpLayerInterfaceFactoryPool__clinit ← {𝕊 ⟨⟩:
  (countedPickedUpLayerInterfaceFactoryPool__sinit ≠ 0) ◶ ⟨{𝕤
    countedPickedUpLayerInterfaceFactoryPool__sinit ↩ 1
    (Object__clinit ⟨⟩)
    countedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON ↩ (CountedPickedUpLayerInterfaceFactoryPool__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CountedPickedUpLayerInterfaceFactoryPool__initFields ← {𝕊 ⟨this⟩:
  0
}
CountedPickedUpLayerInterfaceFactoryPool__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CountedPickedUpLayerInterfaceFactoryPool__initFields ⟨this⟩)
    (CountedPickedUpLayerInterfaceFactoryPool__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CountedPickedUpLayerInterfaceFactoryPool__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CountedPickedUpLayerInterfaceFactoryPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool⟩)
    (CountedPickedUpLayerInterfaceFactoryPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 ← {𝕊 ⟨this⟩:
  (CountedPickedUpLayerInterfaceFactoryPool__uget_list ⟨this⟩)
}
CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CountedPickedUpLayerInterfaceFactoryPool__clinit ⟨⟩)
  (CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON ⟨⟩)
}
CountedPickedUpLayerInterfaceFactoryPool__s_init_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (CountedPickedUpLayerInterfaceFactoryPool__clinit ⟨⟩)
    (CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON ⟨(CountedPickedUpLayerInterfaceFactoryPool__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

