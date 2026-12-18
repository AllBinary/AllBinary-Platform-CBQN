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
# jclass AllBinaryCollisionManager extends Object
allBinaryCollisionManager__sinit ← 0
allBinaryCollisionManager__sv_allBinaryCollisionManager ← 0
AllBinaryCollisionManager__sget_allBinaryCollisionManager ← {𝕊 ⟨⟩:
  (AllBinaryCollisionManager__clinit ⟨⟩)
  allBinaryCollisionManager__sv_allBinaryCollisionManager
}
AllBinaryCollisionManager__sset_allBinaryCollisionManager ← {𝕊 ⟨v⟩:
  (AllBinaryCollisionManager__clinit ⟨⟩)
  allBinaryCollisionManager__sv_allBinaryCollisionManager ↩ v
  v
}
AllBinaryCollisionManager__clinit ← {𝕊 ⟨⟩:
  (allBinaryCollisionManager__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryCollisionManager__sinit ↩ 1
    (Object__clinit ⟨⟩)
    allBinaryCollisionManager__sv_allBinaryCollisionManager ↩ (AllBinaryCollisionManager__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryCollisionManager__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryCollisionManager__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryCollisionManager__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryCollisionManager__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryCollisionManager__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager⟩)
    (AllBinaryCollisionManager__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryCollisionManager__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AllBinaryCollisionManager__clinit ⟨⟩)
  (AllBinaryCollisionManager__sget_allBinaryCollisionManager ⟨⟩)
}
AllBinaryCollisionManager__m_process_3__pOOI__xLayerManager_CollidableInterfaceCompositeInterface_int ← {𝕊 ⟨this, p_layerManager, p_collidableInterfaceCompositeInterface, p_startIndex⟩:
  l_layerManager ← 0
  l_collidableInterfaceCompositeInterface ← 0
  l_startIndex ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N69978 ← 0
  l_collidableInterfaceCompositeInterface2 ← 0
  jrval ← 0
  {𝕤
    l_layerManager ↩ p_layerManager
    l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
    l_startIndex ↩ p_startIndex
    l_size ↩ (Jm_getSize_0 ⟨l_layerManager⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨(l_startIndex + 1)⟩)
    jfirst_N69978 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N69978)) @
    jfirst_N69978 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_collidableInterfaceCompositeInterface2 ↩ (Jm_getLayerAt_1__hI ⟨l_layerManager, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_collide_3__hOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface ⟨this, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N69978)) @
            jfirst_N69978 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryCollisionManager__m_collide_3__pOOO__xLayerManager_CollidableInterfaceCompositeInterface_CollidableInterfaceCompositeInterface ← {𝕊 ⟨this, p_layerManager, p_collidableInterfaceCompositeInterface, p_collidableInterfaceCompositeInterface2⟩:
  l_layerManager ← 0
  l_collidableInterfaceCompositeInterface ← 0
  l_collidableInterfaceCompositeInterface2 ← 0
  l_collidableBase2 ← 0
  l_collidableBase ← 0
  jrval ← 0
  {𝕤
    l_layerManager ↩ p_layerManager
    l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
    l_collidableInterfaceCompositeInterface2 ↩ p_collidableInterfaceCompositeInterface2
    l_collidableBase2 ↩ (Jm_getCollidableInferface_0 ⟨l_collidableInterfaceCompositeInterface2⟩)
    "jR" ! 0 = jexc
    l_collidableBase ↩ (Jm_getCollidableInferface_0 ⟨l_collidableInterfaceCompositeInterface⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (Jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ⟨l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2⟩)
        "jR" ! 0 = jexc
        (Jm_collideInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ⟨l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_isCollisionInterface_2__hOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ⟨l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2⟩)) @
    }⍟(0 ≠ (Jm_isCollidable_1__hO__xCollidableCompositeLayer ⟨l_collidableBase2, l_collidableInterfaceCompositeInterface⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

