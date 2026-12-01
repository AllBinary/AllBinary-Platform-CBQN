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
# jpackage org.allbinary.game.resource
# jclass FeatureResourceInitializationUtil extends Object
# jfield FeatureResourceInitializationUtil logUtil
featureResourceInitializationUtil__sinit ← 0
featureResourceInitializationUtil__sv_instance ← 0
FeatureResourceInitializationUtil__sget_instance ← {𝕊 ⟨⟩:
  (FeatureResourceInitializationUtil__clinit ⟨⟩)
  featureResourceInitializationUtil__sv_instance
}
FeatureResourceInitializationUtil__sset_instance ← {𝕊 ⟨v⟩:
  (FeatureResourceInitializationUtil__clinit ⟨⟩)
  featureResourceInitializationUtil__sv_instance ↩ v
  v
}
FeatureResourceInitializationUtil__clinit ← {𝕊 ⟨⟩:
  (featureResourceInitializationUtil__sinit ≠ 0) ◶ ⟨{𝕤
    featureResourceInitializationUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    featureResourceInitializationUtil__sv_instance ↩ (FeatureResourceInitializationUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FeatureResourceInitializationUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FeatureResourceInitializationUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FeatureResourceInitializationUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FeatureResourceInitializationUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FeatureResourceInitializationUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FeatureResourceInitializationUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil⟩)
    (FeatureResourceInitializationUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FeatureResourceInitializationUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FeatureResourceInitializationUtil__clinit ⟨⟩)
  (FeatureResourceInitializationUtil__sget_instance ⟨⟩)
}
FeatureResourceInitializationUtil__m_init_1__pI ← {𝕊 ⟨this, p_level⟩:
  l_level ← 0
  l_commonStrings ← 0
  l_featuredResourceFactory ← 0
  jrval ← 0
  {𝕤
    l_level ↩ p_level
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(FeatureResourceInitializationUtil__uget_logUtil ⟨this⟩), (Jgetf_START ⟨l_commonStrings⟩), this, (Jgetf_INIT ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    l_featuredResourceFactory ↩ (FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_init_1__hI ⟨l_featuredResourceFactory, l_level⟩)
    "jR" ! 0 = jexc
    (Jm_init_1__hI ⟨(FeaturedResourceRelativeRelationshipFactory__s_getInstance_0 ⟨⟩), l_level⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

