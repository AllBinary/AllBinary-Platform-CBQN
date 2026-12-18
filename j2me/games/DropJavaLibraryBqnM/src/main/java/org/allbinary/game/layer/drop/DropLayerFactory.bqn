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
# jpackage org.allbinary.game.layer.drop
# jclass DropLayerFactory extends Object
# jfield DropLayerFactory list basicArrayListUtil
dropLayerFactory__sinit ← 0
dropLayerFactory__sv_DROP_LAYER_FACTORY ← 0
DropLayerFactory__sget_DROP_LAYER_FACTORY ← {𝕊 ⟨⟩:
  (DropLayerFactory__clinit ⟨⟩)
  dropLayerFactory__sv_DROP_LAYER_FACTORY
}
DropLayerFactory__sset_DROP_LAYER_FACTORY ← {𝕊 ⟨v⟩:
  (DropLayerFactory__clinit ⟨⟩)
  dropLayerFactory__sv_DROP_LAYER_FACTORY ↩ v
  v
}
DropLayerFactory__clinit ← {𝕊 ⟨⟩:
  (dropLayerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    dropLayerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    dropLayerFactory__sv_DROP_LAYER_FACTORY ↩ (DropLayerFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DropLayerFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DropLayerFactory__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DropLayerFactory__uset_basicArrayListUtil ⟨this, (BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DropLayerFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DropLayerFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DropLayerFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DropLayerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DropLayerFactory, jsize_DropLayerFactory⟩)
    (DropLayerFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DropLayerFactory__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(DropLayerFactory__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DropLayerFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DropLayerFactory__clinit ⟨⟩)
  (DropLayerFactory__sget_DROP_LAYER_FACTORY ⟨⟩)
}
DropLayerFactory__m_getSize_0 ← {𝕊 ⟨this⟩:
  (Jm_size_0 ⟨(DropLayerFactory__uget_list ⟨this⟩)⟩)
}
DropLayerFactory__m_getRandomInstance_0 ← {𝕊 ⟨this⟩:
  (Jm_getRandom_1__hO ⟨(DropLayerFactory__uget_basicArrayListUtil ⟨this⟩), (DropLayerFactory__uget_list ⟨this⟩)⟩)
}
DropLayerFactory__m_add_1__pO__xPickedUpLayerInterfaceFactoryInterface ← {𝕊 ⟨this, p_layerInterfaceFactoryInterface⟩:
  l_layerInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_layerInterfaceFactoryInterface ↩ p_layerInterfaceFactoryInterface
    (Jm_add_1__hO__xPickedUpLayerInterfaceFactoryInterface ⟨(DropLayerFactory__uget_list ⟨this⟩), l_layerInterfaceFactoryInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DropLayerFactory__m_getList_0 ← {𝕊 ⟨this⟩:
  (DropLayerFactory__uget_list ⟨this⟩)
}

