#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.game.layer.geological.resources
# jclass GeologicalGameResources extends BasicGameResources
geologicalGameResources__sinit ← 0
geologicalGameResources__sv_instance ← 0
GeologicalGameResources__sget_instance ← {𝕊 ⟨⟩:
  (GeologicalGameResources__clinit ⟨⟩)
  geologicalGameResources__sv_instance
}
GeologicalGameResources__sset_instance ← {𝕊 ⟨v⟩:
  (GeologicalGameResources__clinit ⟨⟩)
  geologicalGameResources__sv_instance ↩ v
  v
}
GeologicalGameResources__clinit ← {𝕊 ⟨⟩:
  (geologicalGameResources__sinit ≠ 0) ◶ ⟨{𝕤
    geologicalGameResources__sinit ↩ 1
    (BasicGameResources__clinit ⟨⟩)
    geologicalGameResources__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GeologicalGameResources__initFields ← {𝕊 ⟨this⟩:
  0
}
GeologicalGameResources__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (GeologicalGameResources__clinit ⟨⟩)
    {𝕤
      (GeologicalGameResources__sset_instance ⟨(GeologicalGameResources__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(GeologicalGameResources__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (GeologicalGameResources__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeologicalGameResources__init_0 ← {𝕊 ⟨this⟩:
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
    (GeologicalGameResources__initFields ⟨this⟩)
    l_ROOT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_6e1c302c8d127361"⟩)⟩)
    l_SMALL ↩ (Jr_str ⟨(Jr_lit ⟨"jls_43ec54a7413ea052"⟩)⟩)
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
GeologicalGameResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GeologicalGameResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GeologicalGameResources, jsize_GeologicalGameResources⟩)
    (GeologicalGameResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GeologicalGameResources__m_append_2__pSS ← {𝕊 ⟨this, p_ROOT, p_sizeString⟩:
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
GeologicalGameResources__m_getString_0 ← {𝕊 ⟨this⟩:
  (0 ≠ (AndroidUtil__s_isAndroid_0 ⟨⟩)) ◶ ⟨{𝕤
    (BasicGameResources__m_getString_0 ⟨this⟩)
  }, {𝕤
    (Jm_getStringForFeature_1__hU ⟨(GameGraphicsResourceUtil__s_getInstance_0 ⟨⟩), (Jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS ⟨(GraphicsFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
  }⟩ @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6e1c302c8d127361", ⟨47, 114, 101, 115, 111, 117, 114, 99, 101⟩⟩
Jr_deflit ⟨"jls_43ec54a7413ea052", ⟨95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103⟩⟩

