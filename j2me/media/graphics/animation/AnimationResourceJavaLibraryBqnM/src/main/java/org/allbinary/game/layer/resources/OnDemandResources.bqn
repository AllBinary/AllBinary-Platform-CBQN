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
# jpackage org.allbinary.game.layer.resources
# jclass OnDemandResources extends Object
# jfield OnDemandResources logUtil
onDemandResources__sinit ← 0
onDemandResources__sv_NULL_ON_DEMAND_RESOURCES ← 0
OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES ← {𝕊 ⟨⟩:
  (OnDemandResources__clinit ⟨⟩)
  onDemandResources__sv_NULL_ON_DEMAND_RESOURCES
}
OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES ← {𝕊 ⟨v⟩:
  (OnDemandResources__clinit ⟨⟩)
  onDemandResources__sv_NULL_ON_DEMAND_RESOURCES ↩ v
  v
}
OnDemandResources__clinit ← {𝕊 ⟨⟩:
  (onDemandResources__sinit ≠ 0) ◶ ⟨{𝕤
    onDemandResources__sinit ↩ 1
    (Object__clinit ⟨⟩)
    onDemandResources__sv_NULL_ON_DEMAND_RESOURCES ↩ (OnDemandResources__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OnDemandResources__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OnDemandResources__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OnDemandResources__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OnDemandResources__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OnDemandResources__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OnDemandResources__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OnDemandResources, jsize_OnDemandResources⟩)
    (OnDemandResources__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OnDemandResources__m_waitFor_0 ← {𝕊 ⟨this⟩:
  0
}
OnDemandResources__m_init_0 ← {𝕊 ⟨this⟩:
  0
}
OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int ← {𝕊 ⟨this, p_imageCache, p_resourceAnimationInterfaceFactoryInterfaceFactory, p_portion, p_loadingString, p_index⟩:
  l_imageCache ← 0
  l_resourceAnimationInterfaceFactoryInterfaceFactory ← 0
  l_portion ← 0
  l_loadingString ← 0
  l_index ← 0
  l_imageCache ↩ p_imageCache
  l_resourceAnimationInterfaceFactoryInterfaceFactory ↩ p_resourceAnimationInterfaceFactoryInterfaceFactory
  l_portion ↩ p_portion
  l_loadingString ↩ p_loadingString
  l_index ↩ p_index
  0
}

