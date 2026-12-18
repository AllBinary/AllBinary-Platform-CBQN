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
# jpackage org.allbinary.game.layer.special
# jclass CollidableDestroyableDamageableLayer extends CollidableCompositeLayer implements DestroyableInterface DamageableInterface PickupCompositeInterface SpecialGameInputInterface
# jfield CollidableDestroyableDamageableLayer groupInterface readyForExplosion initWidth initHeight initX initY initZ partInterfaceArrayP pickupBehavior allBinaryGameLayerManagerP isDraggable isDragged isDropped
collidableDestroyableDamageableLayer__sinit ← 0
collidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER ← 0
CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER ← {𝕊 ⟨⟩:
  (CollidableDestroyableDamageableLayer__clinit ⟨⟩)
  collidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER
}
CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER ← {𝕊 ⟨v⟩:
  (CollidableDestroyableDamageableLayer__clinit ⟨⟩)
  collidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER ↩ v
  v
}
collidableDestroyableDamageableLayer__sv_READYFOREXPLOSION ← 0
CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION ← {𝕊 ⟨⟩:
  (CollidableDestroyableDamageableLayer__clinit ⟨⟩)
  collidableDestroyableDamageableLayer__sv_READYFOREXPLOSION
}
CollidableDestroyableDamageableLayer__sset_READYFOREXPLOSION ← {𝕊 ⟨v⟩:
  (CollidableDestroyableDamageableLayer__clinit ⟨⟩)
  collidableDestroyableDamageableLayer__sv_READYFOREXPLOSION ↩ v
  v
}
CollidableDestroyableDamageableLayer__clinit ← {𝕊 ⟨⟩:
  (collidableDestroyableDamageableLayer__sinit ≠ 0) ◶ ⟨{𝕤
    collidableDestroyableDamageableLayer__sinit ↩ 1
    (CollidableCompositeLayer__clinit ⟨⟩)
    collidableDestroyableDamageableLayer__sv_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    collidableDestroyableDamageableLayer__sv_READYFOREXPLOSION ↩ (Jr_str ⟨(Jr_lit ⟨"jls_78cf3b64e807af84"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollidableDestroyableDamageableLayer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP ⟨this, (PartInterfaceUtil__s_getZeroArray_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP ⟨this, (AllBinaryGameLayerManager__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CollidableDestroyableDamageableLayer__uset_isDraggable ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (CollidableDestroyableDamageableLayer__uset_isDragged ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (CollidableDestroyableDamageableLayer__uset_isDropped ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDestroyableDamageableLayer__s_getNullInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (CollidableDestroyableDamageableLayer__clinit ⟨⟩)
    {𝕤
      (CollidableDestroyableDamageableLayer__sset_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER ⟨(CollidableDestroyableDamageableLayer__new_4 ⟨(Jgetf_NONE_ARRAY ⟨(BasicGroupFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (RectangleFactory__sget_SINGLETON ⟨⟩), (ViewPositionBase__sget_NULL_VIEW_POSITION ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (CollidableDestroyableDamageableLayer__sget_NULL_COLLIDABLE_DESTROYABLE_DAMAGE_LAYER ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDestroyableDamageableLayer__init_4 ← {𝕊 ⟨this, p_groupInterface, p_name, p_layerInfo, p_viewPosition⟩:
  l_groupInterface ← 0
  l_name ← 0
  l_layerInfo ← 0
  l_viewPosition ← 0
  jrval ← 0
  {𝕤
    l_groupInterface ↩ p_groupInterface
    l_name ↩ p_name
    l_layerInfo ↩ p_layerInfo
    l_viewPosition ↩ p_viewPosition
    (CollidableCompositeLayer__init_4 ⟨this, l_name, l_layerInfo, l_viewPosition, (CollidableNeverCollideBehaviorFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CollidableDestroyableDamageableLayer__initFields ⟨this⟩)
    (CollidableDestroyableDamageableLayer__uset_initWidth ⟨this, (Jm_getWidth_0 ⟨l_layerInfo⟩)⟩)
    "jR" ! 0 = jexc
    (CollidableDestroyableDamageableLayer__uset_initHeight ⟨this, (Jm_getHeight_0 ⟨l_layerInfo⟩)⟩)
    "jR" ! 0 = jexc
    (CollidableDestroyableDamageableLayer__uset_groupInterface ⟨this, l_groupInterface⟩)
    (CollidableDestroyableDamageableLayer__uset_pickupBehavior ⟨this, (PickupBehavior__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDestroyableDamageableLayer__new_4 ← {𝕊 ⟨p_groupInterface, p_name, p_layerInfo, p_viewPosition⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollidableDestroyableDamageableLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollidableDestroyableDamageableLayer, jsize_CollidableDestroyableDamageableLayer⟩)
    (CollidableDestroyableDamageableLayer__init_4 ⟨this, p_groupInterface, p_name, p_layerInfo, p_viewPosition⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDestroyableDamageableLayer__m_initPosition_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setPosition_3__hIII ⟨this, (CollidableDestroyableDamageableLayer__uget_initX ⟨this⟩), (CollidableDestroyableDamageableLayer__uget_initY ⟨this⟩), (CollidableDestroyableDamageableLayer__uget_initZ ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDestroyableDamageableLayer__m_initPositionXYZ_3__pIII ← {𝕊 ⟨this, p_x, p_y, p_z⟩:
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_x ↩ p_x
  l_y ↩ p_y
  l_z ↩ p_z
  (CollidableDestroyableDamageableLayer__uset_initX ⟨this, l_x⟩)
  (CollidableDestroyableDamageableLayer__uset_initY ⟨this, l_y⟩)
  (CollidableDestroyableDamageableLayer__uset_initZ ⟨this, l_z⟩)
  0
}
CollidableDestroyableDamageableLayer__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (CollidableCompositeLayer__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDestroyableDamageableLayer__m_damage_2__pII ← {𝕊 ⟨this, p_damage, p_damageType⟩:
  l_damage ← 0
  l_damageType ← 0
  jrval ← 0
  {𝕤
    l_damage ↩ p_damage
    l_damageType ↩ p_damageType
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(CollidableDestroyableDamageableLayer__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDestroyableDamageableLayer__m_getDamage_1__pI ← {𝕊 ⟨this, p_damageType⟩:
  l_damageType ← 0
  jrval ← 0
  {𝕤
    l_damageType ↩ p_damageType
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(CollidableDestroyableDamageableLayer__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDestroyableDamageableLayer__m_isDestroyed_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(CollidableDestroyableDamageableLayer__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDestroyableDamageableLayer__m_getGroupInterface_0 ← {𝕊 ⟨this⟩:
  (CollidableDestroyableDamageableLayer__uget_groupInterface ⟨this⟩)
}
CollidableDestroyableDamageableLayer__m_setGroupInterface_1__pA__xGroupA ← {𝕊 ⟨this, p_teamInterface⟩:
  l_teamInterface ← 0
  l_teamInterface ↩ p_teamInterface
  (CollidableDestroyableDamageableLayer__uset_groupInterface ⟨this, l_teamInterface⟩)
  0
}
CollidableDestroyableDamageableLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager ← {𝕊 ⟨this, p_allBinaryGameLayerManager⟩:
  l_allBinaryGameLayerManager ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    (CollidableDestroyableDamageableLayer__uset_allBinaryGameLayerManagerP ⟨this, l_allBinaryGameLayerManager⟩)
    {𝕤
      (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((CollidableDestroyableDamageableLayer__uget_allBinaryGameLayerManagerP ⟨this⟩) = 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDestroyableDamageableLayer__m_isReadyForExplosion_0 ← {𝕊 ⟨this⟩:
  (CollidableDestroyableDamageableLayer__uget_readyForExplosion ⟨this⟩)
}
CollidableDestroyableDamageableLayer__m_setReadyForExplosion_1__pZ ← {𝕊 ⟨this, p_isReadyForExplosion⟩:
  l_isReadyForExplosion ← 0
  l_isReadyForExplosion ↩ p_isReadyForExplosion
  (CollidableDestroyableDamageableLayer__uset_readyForExplosion ⟨this, l_isReadyForExplosion⟩)
  0
}
CollidableDestroyableDamageableLayer__m_getInitWidth_0 ← {𝕊 ⟨this⟩:
  (CollidableDestroyableDamageableLayer__uget_initWidth ⟨this⟩)
}
CollidableDestroyableDamageableLayer__m_getInitHeight_0 ← {𝕊 ⟨this⟩:
  (CollidableDestroyableDamageableLayer__uget_initHeight ⟨this⟩)
}
CollidableDestroyableDamageableLayer__m_getInitX_0 ← {𝕊 ⟨this⟩:
  (CollidableDestroyableDamageableLayer__uget_initX ⟨this⟩)
}
CollidableDestroyableDamageableLayer__m_getInitY_0 ← {𝕊 ⟨this⟩:
  (CollidableDestroyableDamageableLayer__uget_initY ⟨this⟩)
}
CollidableDestroyableDamageableLayer__m_up_0 ← {𝕊 ⟨this⟩:
  0
}
CollidableDestroyableDamageableLayer__m_down_0 ← {𝕊 ⟨this⟩:
  0
}
CollidableDestroyableDamageableLayer__m_right_0 ← {𝕊 ⟨this⟩:
  0
}
CollidableDestroyableDamageableLayer__m_left_0 ← {𝕊 ⟨this⟩:
  0
}
CollidableDestroyableDamageableLayer__m_strafeLeft_0 ← {𝕊 ⟨this⟩:
  0
}
CollidableDestroyableDamageableLayer__m_strafeRight_0 ← {𝕊 ⟨this⟩:
  0
}
CollidableDestroyableDamageableLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_layerManager, p_gameKeyEvent⟩:
  l_layerManager ← 0
  l_gameKeyEvent ← 0
  l_layerManager ↩ p_layerManager
  l_gameKeyEvent ↩ p_gameKeyEvent
  0
}
CollidableDestroyableDamageableLayer__m_special1_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_layerManager, p_gameKeyEvent⟩:
  l_layerManager ← 0
  l_gameKeyEvent ← 0
  l_layerManager ↩ p_layerManager
  l_gameKeyEvent ↩ p_gameKeyEvent
  0
}
CollidableDestroyableDamageableLayer__m_special2_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_layerManager, p_gameKeyEvent⟩:
  l_layerManager ← 0
  l_gameKeyEvent ← 0
  l_layerManager ↩ p_layerManager
  l_gameKeyEvent ↩ p_gameKeyEvent
  0
}
CollidableDestroyableDamageableLayer__m_special3_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_layerManager, p_gameKeyEvent⟩:
  l_layerManager ← 0
  l_gameKeyEvent ← 0
  l_layerManager ↩ p_layerManager
  l_gameKeyEvent ↩ p_gameKeyEvent
  0
}
CollidableDestroyableDamageableLayer__m_special4_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_layerManager, p_gameKeyEvent⟩:
  l_layerManager ← 0
  l_gameKeyEvent ← 0
  l_layerManager ↩ p_layerManager
  l_gameKeyEvent ↩ p_gameKeyEvent
  0
}
CollidableDestroyableDamageableLayer__m_special5_2__pOO__xAllBinaryLayerManager_GameKeyEvent ← {𝕊 ⟨this, p_layerManager, p_gameKeyEvent⟩:
  l_layerManager ← 0
  l_gameKeyEvent ← 0
  l_layerManager ↩ p_layerManager
  l_gameKeyEvent ↩ p_gameKeyEvent
  0
}
CollidableDestroyableDamageableLayer__m_upAnalog_1__pI ← {𝕊 ⟨this, p_yAnalogValue⟩:
  l_yAnalogValue ← 0
  l_yAnalogValue ↩ p_yAnalogValue
  0
}
CollidableDestroyableDamageableLayer__m_downAnalog_1__pI ← {𝕊 ⟨this, p_yAnalogValue⟩:
  l_yAnalogValue ← 0
  l_yAnalogValue ↩ p_yAnalogValue
  0
}
CollidableDestroyableDamageableLayer__m_rightAnalog_1__pI ← {𝕊 ⟨this, p_xAnalogValue⟩:
  l_xAnalogValue ← 0
  l_xAnalogValue ↩ p_xAnalogValue
  0
}
CollidableDestroyableDamageableLayer__m_leftAnalog_1__pI ← {𝕊 ⟨this, p_xAnalogValue⟩:
  l_xAnalogValue ← 0
  l_xAnalogValue ↩ p_xAnalogValue
  0
}
CollidableDestroyableDamageableLayer__m_rightTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int ← {𝕊 ⟨this, p_layerManager, p_gameKeyEvent, p_xAnalogValue⟩:
  l_layerManager ← 0
  l_gameKeyEvent ← 0
  l_xAnalogValue ← 0
  l_layerManager ↩ p_layerManager
  l_gameKeyEvent ↩ p_gameKeyEvent
  l_xAnalogValue ↩ p_xAnalogValue
  0
}
CollidableDestroyableDamageableLayer__m_leftTrigger_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int ← {𝕊 ⟨this, p_layerManager, p_gameKeyEvent, p_xAnalogValue⟩:
  l_layerManager ← 0
  l_gameKeyEvent ← 0
  l_xAnalogValue ← 0
  l_layerManager ↩ p_layerManager
  l_gameKeyEvent ↩ p_gameKeyEvent
  l_xAnalogValue ↩ p_xAnalogValue
  0
}
CollidableDestroyableDamageableLayer__m_onDestroyed_1__pO__xDestroyedEvent ← {𝕊 ⟨this, p_destroyedEvent⟩:
  l_destroyedEvent ← 0
  l_destroyedEvent ↩ p_destroyedEvent
  0
}
CollidableDestroyableDamageableLayer__m_getPickupBehavior_0 ← {𝕊 ⟨this⟩:
  (CollidableDestroyableDamageableLayer__uget_pickupBehavior ⟨this⟩)
}
CollidableDestroyableDamageableLayer__m_setPickupBehavior_1__pO__xPickupBehavior ← {𝕊 ⟨this, p_pickupBehavior⟩:
  l_pickupBehavior ← 0
  l_pickupBehavior ↩ p_pickupBehavior
  (CollidableDestroyableDamageableLayer__uset_pickupBehavior ⟨this, l_pickupBehavior⟩)
  0
}
CollidableDestroyableDamageableLayer__m_addPart_1__pO__xPickedUpLayerInterfaceFactoryInterface ← {𝕊 ⟨this, p_pickedUpLayerInterfaceFactoryInterface⟩:
  l_pickedUpLayerInterfaceFactoryInterface ← 0
  l_pickedUpLayerInterfaceFactoryInterface ↩ p_pickedUpLayerInterfaceFactoryInterface
  0
}
CollidableDestroyableDamageableLayer__m_setPartInterfaceArray_1__pA__xPartInterfaceA ← {𝕊 ⟨this, p_partInterfaceArray⟩:
  l_partInterfaceArray ← 0
  l_partInterfaceArray ↩ p_partInterfaceArray
  (CollidableDestroyableDamageableLayer__uset_partInterfaceArrayP ⟨this, l_partInterfaceArray⟩)
  0
}
CollidableDestroyableDamageableLayer__m_getPartInterfaceArray_0 ← {𝕊 ⟨this⟩:
  (CollidableDestroyableDamageableLayer__uget_partInterfaceArrayP ⟨this⟩)
}
CollidableDestroyableDamageableLayer__m_toStringAppend_1__pO__xStringMaker ← {𝕊 ⟨this, p_stringBuffer⟩:
  l_stringBuffer ← 0
  l_commonSeps ← 0
  l_positionStrings ← 0
  l_groupInterfaceArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N82082 ← 0
  l_pickupBehavior ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ p_stringBuffer
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_positionStrings ↩ (PositionStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (CollidableCompositeLayer__m_toStringAppend_1__hO__xStringMaker ⟨this, l_stringBuffer⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    l_groupInterfaceArray ↩ (Jm_getGroupInterface_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_groupInterfaceArray⟩)
    l_index ↩ 0
    jfirst_N82082 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N82082)) @
    jfirst_N82082 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨(Jr_aget ⟨l_groupInterfaceArray, l_index⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_COMMA ⟨l_commonSeps⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N82082)) @
            jfirst_N82082 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_pickupBehavior ↩ (Jm_getPickupBehavior_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_pickupBehavior⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_pickupBehavior ≠ 0) @
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (CollidableDestroyableDamageableLayer__sget_READYFOREXPLOSION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendboolean_1__hZ ⟨l_stringBuffer, (CollidableDestroyableDamageableLayer__uget_readyForExplosion ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_LINE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_INIT ⟨(CollidableDestroyableDamageableLayer__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SPACE ⟨l_commonSeps⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_X_LABEL ⟨l_positionStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (CollidableDestroyableDamageableLayer__uget_initX ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_Y_LABEL ⟨l_positionStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (CollidableDestroyableDamageableLayer__uget_initX ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_Z_LABEL ⟨l_positionStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (CollidableDestroyableDamageableLayer__uget_initZ ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDestroyableDamageableLayer__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_toStringAppend_1__hO__xStringMaker ⟨this, l_stringBuffer⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_78cf3b64e807af84", ⟨82, 101, 97, 100, 121, 70, 111, 114, 69, 120, 112, 108, 111, 115, 105, 111, 110, 58, 32⟩⟩

