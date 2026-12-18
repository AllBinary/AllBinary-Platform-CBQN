#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.unit
# jclass Unit2DecalGameResources extends BasicGameResources
unit2DecalGameResources__sinit ← 0
unit2DecalGameResources__sv_instance ← 0
Unit2DecalGameResources__sget_instance ← {𝕊 ⟨⟩:
  (Unit2DecalGameResources__clinit ⟨⟩)
  unit2DecalGameResources__sv_instance
}
Unit2DecalGameResources__sset_instance ← {𝕊 ⟨v⟩:
  (Unit2DecalGameResources__clinit ⟨⟩)
  unit2DecalGameResources__sv_instance ↩ v
  v
}
Unit2DecalGameResources__clinit ← {𝕊 ⟨⟩:
  (unit2DecalGameResources__sinit ≠ 0) ◶ ⟨{𝕤
    unit2DecalGameResources__sinit ↩ 1
    (BasicGameResources__clinit ⟨⟩)
    unit2DecalGameResources__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Unit2DecalGameResources__initFields ← {𝕊 ⟨this⟩:
  0
}
Unit2DecalGameResources__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (Unit2DecalGameResources__clinit ⟨⟩)
    {𝕤
      (Unit2DecalGameResources__sset_instance ⟨(Unit2DecalGameResources__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(Unit2DecalGameResources__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (Unit2DecalGameResources__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Unit2DecalGameResources__init_0 ← {𝕊 ⟨this⟩:
  l_ROOT ← 0
  l_SMALL ← 0
  l_MEDIUM ← 0
  l_SIZE_FOUR ← 0
  l_SIZE_FIVE ← 0
  l_SIZE_SIX ← 0
  l_SIZE ← 0
  jrval ← 0
  {𝕤
    (BasicGameResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Unit2DecalGameResources__initFields ⟨this⟩)
    l_ROOT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_646c0bb0651da4e0"⟩)⟩)
    l_SMALL ↩ (Jr_str ⟨(Jr_lit ⟨"jls_6797191c24ff7e0f"⟩)⟩)
    l_MEDIUM ↩ l_SMALL
    l_SIZE_FOUR ↩ l_SMALL
    l_SIZE_FIVE ↩ l_SMALL
    l_SIZE_SIX ↩ l_SMALL
    l_SIZE ↩ (Jr_arrayOfL ⟨⟨l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX⟩⟩)
    (BasicGameResources__m_init_2__hSA__xString_StringA ⟨this, l_ROOT, l_SIZE⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Unit2DecalGameResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Unit2DecalGameResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Unit2DecalGameResources, jsize_Unit2DecalGameResources⟩)
    (Unit2DecalGameResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Unit2DecalGameResources__m_append_2__pSS ← {𝕊 ⟨this, p_ROOT, p_sizeString⟩:
  l_ROOT ← 0
  l_sizeString ← 0
  jrval ← 0
  {𝕤
    l_ROOT ↩ p_ROOT
    l_sizeString ↩ p_sizeString
    (BasicGameResources__m_append_2__hSS ⟨this, l_ROOT, l_sizeString⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Unit2DecalGameResources__m_getString_0 ← {𝕊 ⟨this⟩:
  (0 ≠ (AndroidUtil__s_isAndroid_0 ⟨⟩)) ◶ ⟨{𝕤
    (BasicGameResources__m_getString_0 ⟨this⟩)
  }, {𝕤
    (Jm_getStringForFeature_1__hU ⟨(GameGraphicsResourceUtil__s_getInstance_0 ⟨⟩), (Jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS ⟨(GraphicsFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
  }⟩ @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_646c0bb0651da4e0", ⟨47, 117, 110, 105, 116, 95, 100, 101, 99, 97, 108⟩⟩
Jr_deflit ⟨"jls_6797191c24ff7e0f", ⟨95, 51, 48, 95, 98, 121, 95, 51, 48, 46, 112, 110, 103⟩⟩

