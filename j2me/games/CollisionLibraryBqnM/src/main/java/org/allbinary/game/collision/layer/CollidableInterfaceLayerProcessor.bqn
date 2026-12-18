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
# jpackage org.allbinary.game.collision.layer
# jclass CollidableInterfaceLayerProcessor extends LayerProcessor
collidableInterfaceLayerProcessor__sinit ← 0
CollidableInterfaceLayerProcessor__clinit ← {𝕊 ⟨⟩:
  (collidableInterfaceLayerProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    collidableInterfaceLayerProcessor__sinit ↩ 1
    (LayerProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollidableInterfaceLayerProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
CollidableInterfaceLayerProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerProcessor__init_1 ⟨this, (CollidableInterfaceLayerManager__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CollidableInterfaceLayerProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableInterfaceLayerProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollidableInterfaceLayerProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor⟩)
    (CollidableInterfaceLayerProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int ← {𝕊 ⟨this, p_allBinaryLayerManager, p_layerInterface, p_index⟩:
  l_allBinaryLayerManager ← 0
  l_layerInterface ← 0
  l_index ← 0
  l_collidableInterfaceCompositeInterface ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_layerInterface ↩ p_layerInterface
    l_index ↩ p_index
    l_collidableInterfaceCompositeInterface ↩ l_layerInterface
    {𝕤
      (Jm_process_3__hUOI ⟨(AllBinaryCollisionManager__s_getInstance_0 ⟨⟩), (Jm_getLayerManager_0 ⟨this⟩), l_collidableInterfaceCompositeInterface, l_index⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isCollidable_1__hO__xCollidableCompositeLayer ⟨(Jm_getCollidableInferface_0 ⟨l_collidableInterfaceCompositeInterface⟩), l_collidableInterfaceCompositeInterface⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_layerInterface ↩ p_layerInterface
  (0 ≠ (Jm_implmentsCollidableInterface_0 ⟨l_layerInterface⟩)) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}

