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
# jclass PickupBehavior extends Object implements PickupBehaviorInterface
# jfield PickupBehavior logUtil countedIndex ownerLayerInterface
pickupBehavior__sinit ← 0
pickupBehavior__sv_NULL_PICKUP_BEHAVIOR ← 0
PickupBehavior__sget_NULL_PICKUP_BEHAVIOR ← {𝕊 ⟨⟩:
  (PickupBehavior__clinit ⟨⟩)
  pickupBehavior__sv_NULL_PICKUP_BEHAVIOR
}
PickupBehavior__sset_NULL_PICKUP_BEHAVIOR ← {𝕊 ⟨v⟩:
  (PickupBehavior__clinit ⟨⟩)
  pickupBehavior__sv_NULL_PICKUP_BEHAVIOR ↩ v
  v
}
PickupBehavior__clinit ← {𝕊 ⟨⟩:
  (pickupBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    pickupBehavior__sinit ↩ 1
    (Object__clinit ⟨⟩)
    pickupBehavior__sv_NULL_PICKUP_BEHAVIOR ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PickupBehavior__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PickupBehavior__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupBehavior__s_getNullInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (PickupBehavior__clinit ⟨⟩)
    {𝕤
      (PickupBehavior__sset_NULL_PICKUP_BEHAVIOR ⟨(PickupBehavior__new_2 ⟨(CollidableCompositeLayer__s_getNullInstance_0 ⟨⟩), 0⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(PickupBehavior__sget_NULL_PICKUP_BEHAVIOR ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (PickupBehavior__sget_NULL_PICKUP_BEHAVIOR ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupBehavior__init_2 ← {𝕊 ⟨this, p_ownerLayerInterface, p_countedIndex⟩:
  l_ownerLayerInterface ← 0
  l_countedIndex ← 0
  jrval ← 0
  {𝕤
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_countedIndex ↩ p_countedIndex
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PickupBehavior__initFields ⟨this⟩)
    (PickupBehavior__uset_ownerLayerInterface ⟨this, l_ownerLayerInterface⟩)
    (PickupBehavior__uset_countedIndex ⟨this, l_countedIndex⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupBehavior__new_2 ← {𝕊 ⟨p_ownerLayerInterface, p_countedIndex⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PickupBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PickupBehavior, jsize_PickupBehavior⟩)
    (PickupBehavior__init_2 ⟨this, p_ownerLayerInterface, p_countedIndex⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface ← {𝕊 ⟨this, p_pickupProcessorInterface⟩:
  l_pickupProcessorInterface ← 0
  l_healthInterfaceCompositeInterface ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_pickupProcessorInterface ↩ p_pickupProcessorInterface
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_healthInterfaceCompositeInterface ↩ (PickupBehavior__uget_ownerLayerInterface ⟨this⟩)
          {𝕤
            (Jm_process_1__hO ⟨l_pickupProcessorInterface, (PickupBehavior__uget_ownerLayerInterface ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isAlive_0 ⟨(Jm_getHealthInterface_0 ⟨l_healthInterfaceCompositeInterface⟩)⟩)) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(PickupBehavior__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4be1da87ef567126"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface ← {𝕊 ⟨this, p_pickupLayerInterface⟩:
  l_pickupLayerInterface ← 0
  l_pickedUpLayerInterfaceFactoryInterface ← 0
  l_pickedUpLayerType ← 0
  l_pickedUpLayerTypeFactory ← 0
  l_collidableDestroyableDamageableLayer ← 0
  l_pickupProcessorInterface ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_pickupLayerInterface ↩ p_pickupLayerInterface
    l_pickedUpLayerInterfaceFactoryInterface ↩ (Jm_getPickedUpLayerInterfaceFactoryInterface_0 ⟨l_pickupLayerInterface⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_pickedUpLayerType ↩ (Jm_getPickedUpLayerType_0 ⟨l_pickedUpLayerInterfaceFactoryInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_pickedUpLayerTypeFactory ↩ (PickedUpLayerTypeFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          ((((=´ ⟨l_pickedUpLayerType, (Jgetf_BEAM ⟨l_pickedUpLayerTypeFactory⟩)⟩) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_pickedUpLayerType, (Jgetf_MINE ⟨l_pickedUpLayerTypeFactory⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_pickedUpLayerType, (Jgetf_PROJECTILE ⟨l_pickedUpLayerTypeFactory⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (=´ ⟨l_pickedUpLayerType, (Jgetf_ENHANCEMENT ⟨l_pickedUpLayerTypeFactory⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
            (=´ ⟨(Jm_getPickedUpLayerType_0 ⟨l_pickedUpLayerInterfaceFactoryInterface⟩), (Jgetf_PART ⟨l_pickedUpLayerTypeFactory⟩)⟩) ◶ ⟨{𝕤
              (=´ ⟨l_pickedUpLayerType, (Jgetf_NONE ⟨l_pickedUpLayerTypeFactory⟩)⟩) ◶ ⟨{𝕤
                l_pickupProcessorInterface ↩ l_pickedUpLayerInterfaceFactoryInterface
                (Jm_doPickup_1__hO__xPickupProcessorInterface ⟨this, l_pickupProcessorInterface⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }, {𝕤
              }⟩ @
            }, {𝕤
              l_collidableDestroyableDamageableLayer ↩ (PickupBehavior__uget_ownerLayerInterface ⟨this⟩)
              (Jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface ⟨l_collidableDestroyableDamageableLayer, l_pickedUpLayerInterfaceFactoryInterface⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            (Jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface ⟨this, l_pickedUpLayerInterfaceFactoryInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (Jm_setPickedUp_0 ⟨l_pickupLayerInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_pickedUpLayerInterfaceFactoryInterface ↩ (Jm_getPickedUpLayerInterfaceFactoryInterface_0 ⟨l_pickupLayerInterface⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (PreLogUtil__s_putOE_4__hSOSU ⟨(Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4be1da87ef567126"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface ← {𝕊 ⟨this, p_countedPickedUpLayerInterfaceFactoryInterface⟩:
  l_countedPickedUpLayerInterfaceFactoryInterface ← 0
  l_partIndex ← 0
  jrval ← 0
  {𝕤
    l_countedPickedUpLayerInterfaceFactoryInterface ↩ p_countedPickedUpLayerInterfaceFactoryInterface
    l_partIndex ↩ (Ji ⟨(+´ ⟨(Jm_getId_0 ⟨l_countedPickedUpLayerInterfaceFactoryInterface⟩), (PickupBehavior__uget_countedIndex ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int ⟨this, l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int ← {𝕊 ⟨this, p_countedPickedUpLayerInterfaceFactoryInterface, p_partIndex⟩:
  l_countedPickedUpLayerInterfaceFactoryInterface ← 0
  l_partIndex ← 0
  l_collidableDestroyableDamageableLayer ← 0
  l_countedLayerInterfaceFactory ← 0
  jrval ← 0
  {𝕤
    l_countedPickedUpLayerInterfaceFactoryInterface ↩ p_countedPickedUpLayerInterfaceFactoryInterface
    l_partIndex ↩ p_partIndex
    l_collidableDestroyableDamageableLayer ↩ (PickupBehavior__uget_ownerLayerInterface ⟨this⟩)
    l_countedLayerInterfaceFactory ↩ (Jr_aget ⟨(Jm_getPartInterfaceArray_0 ⟨l_collidableDestroyableDamageableLayer⟩), l_partIndex⟩)
    "jR" ! 0 = jexc
    (Jm_setTotal_1__hI ⟨l_countedLayerInterfaceFactory, (Ji ⟨(+´ ⟨(Jm_getTotal_0 ⟨l_countedLayerInterfaceFactory⟩), (Jm_getTotal_0 ⟨l_countedPickedUpLayerInterfaceFactoryInterface⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA ← {𝕊 ⟨this, p_pickedUpLayerTypeArray⟩:
  l_pickedUpLayerTypeArray ← 0
  l_collidableDestroyableDamageableLayer ← 0
  l_partInterfaceArray ← 0
  l_size ← 0
  l_nextCountedLayerInterfaceFactory ← 0
  l_countedPickedUpLayerInterfaceFactory ← 0
  l_index ← 0
  jfirst_N74692 ← 0
  l_index2 ← 0
  jfirst_N74790 ← 0
  jrval ← 0
  {𝕤
    l_pickedUpLayerTypeArray ↩ p_pickedUpLayerTypeArray
    l_collidableDestroyableDamageableLayer ↩ (PickupBehavior__uget_ownerLayerInterface ⟨this⟩)
    l_partInterfaceArray ↩ (Jm_getPartInterfaceArray_0 ⟨l_collidableDestroyableDamageableLayer⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_partInterfaceArray⟩)
    l_nextCountedLayerInterfaceFactory ↩ 0
    l_countedPickedUpLayerInterfaceFactory ↩ 0
    l_index ↩ (PickupBehavior__uget_countedIndex ⟨this⟩)
    jfirst_N74692 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74692)) @
    jfirst_N74692 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_nextCountedLayerInterfaceFactory ↩ (Jr_aget ⟨(Jm_getPartInterfaceArray_0 ⟨l_collidableDestroyableDamageableLayer⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_countedPickedUpLayerInterfaceFactory ↩ (Jm_getCountedPickedUpLayerInterfaceFactory_0 ⟨l_nextCountedLayerInterfaceFactory⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index2 ↩ (Jr_alen ⟨l_pickedUpLayerTypeArray⟩)
          jfirst_N74790 ↩ 1
          jfirst_N74790 ↩ 0
          {𝕤
            (¬ (¬ ((l_index2 ↩ (Ji ⟨l_index2 - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
              {𝕤
                {𝕤
                  jrval ↩ l_nextCountedLayerInterfaceFactory
                  "jR" ! 0
                }⍟((Jm_getTotal_0 ⟨l_nextCountedLayerInterfaceFactory⟩) > 0) @
              }⍟(=´ ⟨(Jm_getPickedUpLayerType_0 ⟨l_countedPickedUpLayerInterfaceFactory⟩), (Jr_aget ⟨l_pickedUpLayerTypeArray, l_index2⟩)⟩) @
                jfirst_N74790 ↩ 0
              1
            }⟩ @
          } •_while_ ⊢ 1
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74692)) @
            jfirst_N74692 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI ← {𝕊 ⟨this, p_slotIndex⟩:
  l_slotIndex ← 0
  l_currentSlot ← 0
  l_collidableDestroyableDamageableLayer ← 0
  l_partInterfaceArray ← 0
  l_size ← 0
  l_nextCountedLayerInterfaceFactory ← 0
  l_index ← 0
  jfirst_N75325 ← 0
  jrval ← 0
  {𝕤
    l_slotIndex ↩ p_slotIndex
    l_currentSlot ↩ 0
    l_collidableDestroyableDamageableLayer ↩ (PickupBehavior__uget_ownerLayerInterface ⟨this⟩)
    l_partInterfaceArray ↩ (Jm_getPartInterfaceArray_0 ⟨l_collidableDestroyableDamageableLayer⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_partInterfaceArray⟩)
    l_nextCountedLayerInterfaceFactory ↩ 0
    l_index ↩ (PickupBehavior__uget_countedIndex ⟨this⟩)
    jfirst_N75325 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75325)) @
    jfirst_N75325 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_nextCountedLayerInterfaceFactory ↩ (Jr_aget ⟨(Jm_getPartInterfaceArray_0 ⟨l_collidableDestroyableDamageableLayer⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (l_currentSlot = l_slotIndex) ◶ ⟨{𝕤
              l_currentSlot ↩ (Ji ⟨(l_currentSlot + 1)⟩)
            }, {𝕤
              jrval ↩ l_nextCountedLayerInterfaceFactory
              "jR" ! 0
            }⟩ @
          }⍟((Jm_getTotal_0 ⟨l_nextCountedLayerInterfaceFactory⟩) > 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75325)) @
            jfirst_N75325 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PickupBehavior__m_getCountedIndex_0 ← {𝕊 ⟨this⟩:
  (PickupBehavior__uget_countedIndex ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4be1da87ef567126", ⟨100, 111, 80, 105, 99, 107, 117, 112⟩⟩

