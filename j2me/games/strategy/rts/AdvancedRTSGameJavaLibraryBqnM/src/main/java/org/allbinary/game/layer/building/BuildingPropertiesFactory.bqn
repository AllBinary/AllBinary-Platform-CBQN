#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.layer.building
# jclass BuildingPropertiesFactory extends Object
# jfield BuildingPropertiesFactory damageFloatersPaintableInterface
buildingPropertiesFactory__sinit ← 0
buildingPropertiesFactory__sv_instance ← 0
BuildingPropertiesFactory__sget_instance ← {𝕊 ⟨⟩:
  (BuildingPropertiesFactory__clinit ⟨⟩)
  buildingPropertiesFactory__sv_instance
}
BuildingPropertiesFactory__sset_instance ← {𝕊 ⟨v⟩:
  (BuildingPropertiesFactory__clinit ⟨⟩)
  buildingPropertiesFactory__sv_instance ↩ v
  v
}
BuildingPropertiesFactory__clinit ← {𝕊 ⟨⟩:
  (buildingPropertiesFactory__sinit ≠ 0) ◶ ⟨{𝕤
    buildingPropertiesFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    buildingPropertiesFactory__sv_instance ↩ (BuildingPropertiesFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BuildingPropertiesFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BuildingPropertiesFactory__uset_damageFloatersPaintableInterface ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingPropertiesFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BuildingPropertiesFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingPropertiesFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BuildingPropertiesFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BuildingPropertiesFactory, jsize_BuildingPropertiesFactory⟩)
    (BuildingPropertiesFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingPropertiesFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BuildingPropertiesFactory__clinit ⟨⟩)
  (BuildingPropertiesFactory__sget_instance ⟨⟩)
}
BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer ← {𝕊 ⟨this, p_buildingLayer⟩:
  l_buildingLayer ← 0
  l_buildingLayer ↩ p_buildingLayer
  (Ji ⟨(+´ ⟨(Jidiv ⟨10000, (Jm_getMaxLevel_0 ⟨l_buildingLayer⟩)⟩), (Jirem ⟨10000, (Jm_getMaxLevel_0 ⟨l_buildingLayer⟩)⟩)⟩)⟩)
}
BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer ← {𝕊 ⟨this, p_buildingLayer⟩:
  l_buildingLayer ← 0
  l_damageFloaters ← 0
  jrval ← 0
  {𝕤
    l_buildingLayer ↩ p_buildingLayer
    l_damageFloaters ↩ (DamageFloaters__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_DAMAGE_FLOATERS ⟨(GameFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) ◶ ⟨{𝕤
      l_damageFloaters ↩ (DamageFloaters__new_0 ⟨⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_damageFloaters ↩ (PtsDamageFloaters__new_1 ⟨l_buildingLayer⟩)
      "jR" ! 0 = jexc
      (BuildingPropertiesFactory__uset_damageFloatersPaintableInterface ⟨this, l_damageFloaters⟩)
    }⟩ @
    l_damageFloaters
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer ← {𝕊 ⟨this, p_buildingLayer⟩:
  l_buildingLayer ← 0
  l_healthBar ← 0
  jrval ← 0
  {𝕤
    l_buildingLayer ↩ p_buildingLayer
    l_healthBar ↩ (NullPaintable__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_healthBar ↩ (HealthBar__new_4 ⟨l_buildingLayer, (Jm_getHealthInterface_0 ⟨l_buildingLayer⟩), (HealthBarTwodAnimation__new_2 ⟨l_buildingLayer, (Jgetf_BOTTOMLEFT ⟨(BasicHudFactory__s_getInstance_0 ⟨⟩)⟩)⟩), (- 1)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_HEALTH_BARS ⟨(GameFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    l_healthBar
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingPropertiesFactory__m_getHashtable_0 ← {𝕊 ⟨this⟩:
  (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
}
BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer ← {𝕊 ⟨this, p_buildingLayer⟩:
  l_buildingLayer ← 0
  l_buildingLayer ↩ p_buildingLayer
  (TrackingEvent__new_1 ⟨l_buildingLayer⟩)
}

