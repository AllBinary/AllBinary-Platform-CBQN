#
# * 
# * To change this license header, choose License Headers in Project Properties. 
# * To change this template file, choose Tools | Templates 
# * and open the template in the editor.  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.multiplayer.layer
# jclass RemoteInfo extends Object
remoteInfo__sinit ← 0
remoteInfo__sv_NEW_PLAYER_ID ← 0
RemoteInfo__sget_NEW_PLAYER_ID ← {𝕊 ⟨⟩:
  (RemoteInfo__clinit ⟨⟩)
  remoteInfo__sv_NEW_PLAYER_ID
}
RemoteInfo__sset_NEW_PLAYER_ID ← {𝕊 ⟨v⟩:
  (RemoteInfo__clinit ⟨⟩)
  remoteInfo__sv_NEW_PLAYER_ID ↩ v
  v
}
remoteInfo__sv_REMOTE_INFO ← 0
RemoteInfo__sget_REMOTE_INFO ← {𝕊 ⟨⟩:
  (RemoteInfo__clinit ⟨⟩)
  remoteInfo__sv_REMOTE_INFO
}
RemoteInfo__sset_REMOTE_INFO ← {𝕊 ⟨v⟩:
  (RemoteInfo__clinit ⟨⟩)
  remoteInfo__sv_REMOTE_INFO ↩ v
  v
}
RemoteInfo__clinit ← {𝕊 ⟨⟩:
  (remoteInfo__sinit ≠ 0) ◶ ⟨{𝕤
    remoteInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    remoteInfo__sv_NEW_PLAYER_ID ↩ 0
    remoteInfo__sv_REMOTE_INFO ↩ (RemoteInfo__new_4 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (- 1), (- 1), (RemoteInfo__sget_NEW_PLAYER_ID ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RemoteInfo__initFields ← {𝕊 ⟨this⟩:
  0
}
RemoteInfo__init_4 ← {𝕊 ⟨this, p_username, p_actorSessionId, p_playerInputId, p_id⟩:
  l_username ← 0
  l_actorSessionId ← 0
  l_playerInputId ← 0
  l_id ← 0
  jrval ← 0
  {𝕤
    l_username ↩ p_username
    l_actorSessionId ↩ p_actorSessionId
    l_playerInputId ↩ p_playerInputId
    l_id ↩ p_id
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RemoteInfo__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RemoteInfo__new_4 ← {𝕊 ⟨p_username, p_actorSessionId, p_playerInputId, p_id⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RemoteInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RemoteInfo, jsize_RemoteInfo⟩)
    (RemoteInfo__init_4 ⟨this, p_username, p_actorSessionId, p_playerInputId, p_id⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

