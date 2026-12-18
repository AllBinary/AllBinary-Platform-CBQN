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
# jpackage org.allbinary.game.collision
# jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
optimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit ← 0
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit ← {𝕊 ⟨⟩:
  (optimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit ≠ 0) ◶ ⟨{𝕤
    optimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit ↩ 1
    (LayerProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields ← {𝕊 ⟨this⟩:
  0
}
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerProcessor__init_1 ⟨this, (OptimizedAllBinaryCollisionLayerManager__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer⟩)
    (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int ← {𝕊 ⟨this, p_allBinaryLayerManager, p_layerInterface, p_startIndex⟩:
  l_allBinaryLayerManager ← 0
  l_layerInterface ← 0
  l_startIndex ← 0
  l_collidableInterfaceCompositeInterface ← 0
  l_collidableBase ← 0
  l_layerManager ← 0
  l_size ← 0
  l_collidableInterfaceCompositeInterface2 ← 0
  l_collidableBase2 ← 0
  l_index ← 0
  jfirst_N70584 ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    l_layerInterface ↩ p_layerInterface
    l_startIndex ↩ p_startIndex
    l_collidableInterfaceCompositeInterface ↩ l_layerInterface
    l_collidableBase ↩ (Jm_getCollidableInferface_0 ⟨l_collidableInterfaceCompositeInterface⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_layerManager ↩ (Jm_getLayerManager_0 ⟨this⟩)
      "jR" ! 0 = jexc
      l_size ↩ (Jm_getSize_0 ⟨l_layerManager⟩)
      "jR" ! 0 = jexc
      l_collidableInterfaceCompositeInterface2 ↩ 0
      l_collidableBase2 ↩ 0
      l_index ↩ (Ji ⟨(l_startIndex + 1)⟩)
      jfirst_N70584 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N70584)) @
      jfirst_N70584 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_collidableInterfaceCompositeInterface2 ↩ (Jm_getLayerAt_1__hI ⟨l_layerManager, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_collidableBase2 ↩ (Jm_getCollidableInferface_0 ⟨l_collidableInterfaceCompositeInterface2⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ⟨l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ⟨l_collidableBase2, l_collidableInterfaceCompositeInterface2, l_collidableInterfaceCompositeInterface⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((0 ≠ (Jm_isCollidable_1__hO__xCollidableCompositeLayer ⟨l_collidableBase2, l_collidableInterfaceCompositeInterface⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ⟨l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2⟩))}⟩ @) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N70584)) @
              jfirst_N70584 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isCollidable_1__hO__xCollidableCompositeLayer ⟨l_collidableBase, l_collidableInterfaceCompositeInterface⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_layerInterface ↩ p_layerInterface
  (0 ≠ (Jm_implmentsCollidableInterface_0 ⟨l_layerInterface⟩)) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}

