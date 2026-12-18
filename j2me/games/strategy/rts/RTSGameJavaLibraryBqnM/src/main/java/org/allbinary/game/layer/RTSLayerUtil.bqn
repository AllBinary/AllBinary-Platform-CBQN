#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass RTSLayerUtil extends Object
# jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
rTSLayerUtil__sinit ← 0
rTSLayerUtil__sv_instance ← 0
RTSLayerUtil__sget_instance ← {𝕊 ⟨⟩:
  (RTSLayerUtil__clinit ⟨⟩)
  rTSLayerUtil__sv_instance
}
RTSLayerUtil__sset_instance ← {𝕊 ⟨v⟩:
  (RTSLayerUtil__clinit ⟨⟩)
  rTSLayerUtil__sv_instance ↩ v
  v
}
RTSLayerUtil__clinit ← {𝕊 ⟨⟩:
  (rTSLayerUtil__sinit ≠ 0) ◶ ⟨{𝕤
    rTSLayerUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    rTSLayerUtil__sv_instance ↩ (RTSLayerUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RTSLayerUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RTSLayerUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayerUtil__uset_groupCommonFactory ⟨this, (GroupCommonFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayerUtil__uset_MAX_RELOAD_TIME ⟨this, (Jldiv ⟨(Integer__sget_MAX_VALUE ⟨⟩), 100000⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RTSLayerUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RTSLayerUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RTSLayerUtil, jsize_RTSLayerUtil⟩)
    (RTSLayerUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RTSLayerUtil__clinit ⟨⟩)
  (RTSLayerUtil__sget_instance ⟨⟩)
}
RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int ← {𝕊 ⟨this, p_weaponProperties, p_currentLevel, p_lastLevel⟩:
  l_weaponProperties ← 0
  l_currentLevel ← 0
  l_lastLevel ← 0
  l_reloadTime ← 0
  l_newWeaponProperties ← 0
  jrval ← 0
  {𝕤
    l_weaponProperties ↩ p_weaponProperties
    l_currentLevel ↩ p_currentLevel
    l_lastLevel ↩ p_lastLevel
    l_reloadTime ↩ (Jm_getReloadTime_0 ⟨l_weaponProperties⟩)
    "jR" ! 0 = jexc
    (l_lastLevel > l_currentLevel) ◶ ⟨{𝕤
      {𝕤
        l_reloadTime ↩ (Jlsub ⟨l_reloadTime, 50⟩)
      }⍟(l_lastLevel < l_currentLevel) @
    }, {𝕤
      l_reloadTime ↩ (Jladd ⟨l_reloadTime, 50⟩)
    }⟩ @
    l_newWeaponProperties ↩ (WeaponProperties__new_5 ⟨l_reloadTime, (Jm_getTargetingTime_0 ⟨l_weaponProperties⟩), (Jm_getUnscaled_0 ⟨(Jm_getSpeed_0 ⟨l_weaponProperties⟩)⟩), (Ji ⟨(Jr_imul ⟨(Jidiv ⟨(Jm_getDamage_0 ⟨l_weaponProperties⟩), l_lastLevel⟩), l_currentLevel⟩)⟩), (Jm_getDissipation_0 ⟨l_weaponProperties⟩)⟩)
    "jR" ! 0 = jexc
    l_newWeaponProperties
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerUtil__m_downgrade_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  l_partInterfaceArray ← 0
  l_size ← 0
  l_partInterface ← 0
  l_index ← 0
  jfirst_N80816 ← 0
  jrval ← 0
  {𝕤
    l_rtsLayer ↩ p_rtsLayer
    (Jm_setLevel_1__hI ⟨l_rtsLayer, (Ji ⟨((Jm_getLevel_0 ⟨l_rtsLayer⟩) - 1)⟩)⟩)
    "jR" ! 0 = jexc
    l_partInterfaceArray ↩ (Jm_getPartInterfaceArray_0 ⟨l_rtsLayer⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_partInterfaceArray⟩)
    l_partInterface ↩ 0
    l_index ↩ l_size
    jfirst_N80816 ↩ 1
    jfirst_N80816 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_partInterface ↩ (Jr_aget ⟨l_partInterfaceArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setWeaponProperties_1__hO ⟨l_partInterface, (Jm_createWeaponProperties_3__hUII ⟨this, (Jm_getWeaponProperties_0 ⟨l_partInterface⟩), (Jm_getLevel_0 ⟨l_rtsLayer⟩), (Ji ⟨((Jm_getLevel_0 ⟨l_rtsLayer⟩) + 1)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N80816 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_select_0 ⟨l_rtsLayer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerUtil__m_upgrade_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  l_partInterfaceArray ← 0
  l_size ← 0
  l_partInterface ← 0
  l_index ← 0
  jfirst_N81270 ← 0
  jrval ← 0
  {𝕤
    l_rtsLayer ↩ p_rtsLayer
    (Jm_setLevel_1__hI ⟨l_rtsLayer, (Ji ⟨((Jm_getLevel_0 ⟨l_rtsLayer⟩) + 1)⟩)⟩)
    "jR" ! 0 = jexc
    l_partInterfaceArray ↩ (Jm_getPartInterfaceArray_0 ⟨l_rtsLayer⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_partInterfaceArray⟩)
    l_partInterface ↩ 0
    l_index ↩ l_size
    jfirst_N81270 ↩ 1
    jfirst_N81270 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_partInterface ↩ (Jr_aget ⟨l_partInterfaceArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setWeaponProperties_1__hO ⟨l_partInterface, (Jm_createWeaponProperties_3__hUII ⟨this, (Jm_getWeaponProperties_0 ⟨l_partInterface⟩), (Jm_getLevel_0 ⟨l_rtsLayer⟩), (Ji ⟨((Jm_getLevel_0 ⟨l_rtsLayer⟩) - 1)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N81270 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_select_0 ⟨l_rtsLayer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerUtil__m_getCostExponential_1__pL ← {𝕊 ⟨this, p_cost⟩:
  l_cost ← 0
  l_cost ↩ p_cost
  (Jldiv ⟨(Jlmul ⟨(Jlmul ⟨l_cost, l_cost⟩), l_cost⟩), (Jlmul ⟨l_cost, 1000⟩)⟩)
}
RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties ← {𝕊 ⟨this, p_weaponProperties⟩:
  l_weaponProperties ← 0
  l_cost ← 0
  jrval ← 0
  {𝕤
    l_weaponProperties ↩ p_weaponProperties
    l_cost ↩ (Jladd ⟨(Ji ⟨(+´ ⟨(Jm_getDamage_0 ⟨l_weaponProperties⟩), (Jm_getRange_0 ⟨l_weaponProperties⟩)⟩)⟩), (Jlshr ⟨(Jldiv ⟨(RTSLayerUtil__uget_MAX_RELOAD_TIME ⟨this⟩), (Jm_getReloadTime_0 ⟨l_weaponProperties⟩)⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    l_cost ↩ (Jm_getCostExponential_1__hL ⟨this, l_cost⟩)
    "jR" ! 0 = jexc
    (Ji ⟨l_cost⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerUtil__m_getCost_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  l_total ← 0
  l_partInterfaceArray ← 0
  l_size ← 0
  l_partInterface ← 0
  l_weaponProperties ← 0
  l_index ← 0
  jfirst_N82160 ← 0
  jrval ← 0
  {𝕤
    l_rtsLayer ↩ p_rtsLayer
    l_total ↩ 0
    l_partInterfaceArray ↩ (Jm_getPartInterfaceArray_0 ⟨l_rtsLayer⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_partInterfaceArray⟩)
    l_partInterface ↩ 0
    l_weaponProperties ↩ 0
    l_index ↩ (Ji ⟨(l_size - 1)⟩)
    jfirst_N82160 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N82160)) @
    jfirst_N82160 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_partInterface ↩ (Jr_aget ⟨l_partInterfaceArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_weaponProperties ↩ (Jm_getWeaponProperties_0 ⟨l_partInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_total ↩ (Ji ⟨(+´ ⟨l_total, (Jm_getWeaponPropertiesCost_1__hO__xWeaponProperties ⟨this, l_weaponProperties⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N82160)) @
            jfirst_N82160 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_total
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  l_partInterfaceArray ← 0
  l_size ← 0
  l_downgradeCost ← 0
  l_partInterface ← 0
  l_weaponProperties ← 0
  l_downgradeWeaponCost ← 0
  l_currentWeaponCost ← 0
  l_index ← 0
  jfirst_N82650 ← 0
  jrval ← 0
  {𝕤
    l_rtsLayer ↩ p_rtsLayer
    l_partInterfaceArray ↩ (Jm_getPartInterfaceArray_0 ⟨l_rtsLayer⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_partInterfaceArray⟩)
    l_downgradeCost ↩ 0
    l_partInterface ↩ 0
    l_weaponProperties ↩ 0
    l_downgradeWeaponCost ↩ 0
    l_currentWeaponCost ↩ 0
    l_index ↩ (Ji ⟨(l_size - 1)⟩)
    jfirst_N82650 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N82650)) @
    jfirst_N82650 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_partInterface ↩ (Jr_aget ⟨l_partInterfaceArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_weaponProperties ↩ (Jm_getWeaponProperties_0 ⟨l_partInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_downgradeWeaponCost ↩ (Jm_getWeaponPropertiesCost_1__hO ⟨this, (Jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int ⟨this, l_weaponProperties, (Ji ⟨((Jm_getLevel_0 ⟨l_rtsLayer⟩) - 1)⟩), (Jm_getLevel_0 ⟨l_rtsLayer⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_currentWeaponCost ↩ (Jm_getWeaponPropertiesCost_1__hO__xWeaponProperties ⟨this, l_weaponProperties⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_downgradeCost ↩ (Ji ⟨(+´ ⟨l_downgradeCost, (Ji ⟨(l_currentWeaponCost - l_downgradeWeaponCost)⟩)⟩)⟩)
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N82650)) @
            jfirst_N82650 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_downgradeCost ↩ (Jidiv ⟨(Ji ⟨(Jr_imul ⟨l_downgradeCost, 9⟩)⟩), 10⟩)
    (Jm_putF_3__hSOS ⟨(RTSLayerUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e98c84ad89d3de00"⟩)⟩)⟩), l_downgradeCost⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0e601bce075dee38"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_downgradeCost
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  l_upgradeCost ← 0
  l_partInterfaceArray ← 0
  l_size ← 0
  l_partInterface ← 0
  l_weaponProperties ← 0
  l_upgradedWeaponCost ← 0
  l_currentWeaponCost ← 0
  l_index ← 0
  jfirst_N83413 ← 0
  jrval ← 0
  {𝕤
    l_rtsLayer ↩ p_rtsLayer
    l_upgradeCost ↩ 0
    l_partInterfaceArray ↩ (Jm_getPartInterfaceArray_0 ⟨l_rtsLayer⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_partInterfaceArray⟩)
    l_partInterface ↩ 0
    l_weaponProperties ↩ 0
    l_upgradedWeaponCost ↩ 0
    l_currentWeaponCost ↩ 0
    l_index ↩ (Ji ⟨(l_size - 1)⟩)
    jfirst_N83413 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N83413)) @
    jfirst_N83413 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_partInterface ↩ (Jr_aget ⟨l_partInterfaceArray, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_weaponProperties ↩ (Jm_getWeaponProperties_0 ⟨l_partInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_upgradedWeaponCost ↩ (Jm_getWeaponPropertiesCost_1__hO ⟨this, (Jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int ⟨this, l_weaponProperties, (Ji ⟨((Jm_getLevel_0 ⟨l_rtsLayer⟩) + 1)⟩), (Jm_getLevel_0 ⟨l_rtsLayer⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_currentWeaponCost ↩ (Jm_getWeaponPropertiesCost_1__hO__xWeaponProperties ⟨this, l_weaponProperties⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_upgradeCost ↩ (Ji ⟨(+´ ⟨l_upgradeCost, (Ji ⟨(l_upgradedWeaponCost - l_currentWeaponCost)⟩)⟩)⟩)
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N83413)) @
            jfirst_N83413 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(RTSLayerUtil__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e98c84ad89d3de00"⟩)⟩)⟩), l_upgradeCost⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d35b164bb0063f20"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_upgradeCost
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_list⟩:
  l_list ← 0
  l_rtsLayer ← 0
  l_index ← 0
  jfirst_N83932 ← 0
  jrval ← 0
  {𝕤
    l_list ↩ p_list
    l_rtsLayer ↩ 0
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_list⟩) - 1)⟩)
    jfirst_N83932 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N83932)) @
    jfirst_N83932 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_rtsLayer ↩ (Jm_get_1__hI ⟨l_list, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setDestroyed_1__hZ ⟨l_rtsLayer, 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N83932)) @
            jfirst_N83932 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap ← {𝕊 ⟨this, p_baseRaceTrackGeographicMap⟩:
  l_baseRaceTrackGeographicMap ← 0
  l_hashtable ← 0
  l_layerManager ← 0
  jrval ← 0
  {𝕤
    l_baseRaceTrackGeographicMap ↩ p_baseRaceTrackGeographicMap
    l_hashtable ↩ (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_layerManager ↩ (FakeLayerManager__new_1 ⟨(GameInfo__sget_NONE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA ⟨l_layerManager, (Jr_arrayOfL ⟨⟨l_baseRaceTrackGeographicMap⟩⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hUO ⟨l_hashtable, (AllBinaryGameLayerManager__sget_ID ⟨⟩), l_layerManager⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hSU ⟨l_hashtable, (Jgetf_NAME ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_LEFT ⟨(DirectionFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_put_2__hUU ⟨l_hashtable, (Jgetf_ID ⟨(RTSLayerUtil__uget_groupCommonFactory ⟨this⟩)⟩), (Jgetf_NONE_ARRAY ⟨(BasicGroupFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_hashtable
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e98c84ad89d3de00", ⟨84, 111, 116, 97, 108, 32, 67, 111, 115, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_0e601bce075dee38", ⟨103, 101, 116, 68, 111, 119, 110, 103, 114, 97, 100, 101, 67, 111, 115, 116⟩⟩
Jr_deflit ⟨"jls_d35b164bb0063f20", ⟨103, 101, 116, 85, 112, 103, 114, 97, 100, 101, 67, 111, 115, 116⟩⟩

