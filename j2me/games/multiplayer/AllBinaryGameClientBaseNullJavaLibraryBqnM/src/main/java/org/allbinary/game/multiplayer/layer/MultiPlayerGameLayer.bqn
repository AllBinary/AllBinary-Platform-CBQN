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
# jpackage org.allbinary.game.multiplayer.layer
# jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
multiPlayerGameLayer__sinit ← 0
MultiPlayerGameLayer__clinit ← {𝕊 ⟨⟩:
  (multiPlayerGameLayer__sinit ≠ 0) ◶ ⟨{𝕤
    multiPlayerGameLayer__sinit ↩ 1
    (CollidableDestroyableDamageableLayer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MultiPlayerGameLayer__initFields ← {𝕊 ⟨this⟩:
  0
}
MultiPlayerGameLayer__init_5 ← {𝕊 ⟨this, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition⟩:
  l_remoteInfo ← 0
  l_groupInterface ← 0
  l_name ← 0
  l_layerInfo ← 0
  l_viewPosition ← 0
  jrval ← 0
  {𝕤
    l_remoteInfo ↩ p_remoteInfo
    l_groupInterface ↩ p_groupInterface
    l_name ↩ p_name
    l_layerInfo ↩ p_layerInfo
    l_viewPosition ↩ p_viewPosition
    (CollidableDestroyableDamageableLayer__init_4 ⟨this, l_groupInterface, l_name, l_layerInfo, l_viewPosition⟩)
    "jR" ! 0 = jexc
    (MultiPlayerGameLayer__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiPlayerGameLayer__new_5 ← {𝕊 ⟨p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MultiPlayerGameLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer⟩)
    (MultiPlayerGameLayer__init_5 ⟨this, p_remoteInfo, p_groupInterface, p_name, p_layerInfo, p_viewPosition⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultiPlayerGameLayer__m_getMultiplayerBehavior_0 ← {𝕊 ⟨this⟩:
  (MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR ⟨⟩)
}
MultiPlayerGameLayer__m_setPingInfo_1__pZ ← {𝕊 ⟨this, p_show⟩:
  l_show ← 0
  l_show ↩ p_show
  0
}
MultiPlayerGameLayer__m_setFiring_1__pI ← {𝕊 ⟨this, p_firing⟩:
  l_firing ← 0
  l_firing ↩ p_firing
  0
}
MultiPlayerGameLayer__m_getFiring_0 ← {𝕊 ⟨this⟩:
  0
}

