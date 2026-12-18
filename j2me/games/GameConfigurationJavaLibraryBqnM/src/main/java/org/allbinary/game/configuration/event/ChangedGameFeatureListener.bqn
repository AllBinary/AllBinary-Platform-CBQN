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
# jpackage org.allbinary.game.configuration.event
# jclass ChangedGameFeatureListener extends BaseChangedGameFeatureListener
changedGameFeatureListener__sinit ← 0
changedGameFeatureListener__sv_gameFeatureListener ← 0
ChangedGameFeatureListener__sget_gameFeatureListener ← {𝕊 ⟨⟩:
  (ChangedGameFeatureListener__clinit ⟨⟩)
  changedGameFeatureListener__sv_gameFeatureListener
}
ChangedGameFeatureListener__sset_gameFeatureListener ← {𝕊 ⟨v⟩:
  (ChangedGameFeatureListener__clinit ⟨⟩)
  changedGameFeatureListener__sv_gameFeatureListener ↩ v
  v
}
ChangedGameFeatureListener__clinit ← {𝕊 ⟨⟩:
  (changedGameFeatureListener__sinit ≠ 0) ◶ ⟨{𝕤
    changedGameFeatureListener__sinit ↩ 1
    (BaseChangedGameFeatureListener__clinit ⟨⟩)
    changedGameFeatureListener__sv_gameFeatureListener ↩ (ChangedGameFeatureListener__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ChangedGameFeatureListener__initFields ← {𝕊 ⟨this⟩:
  0
}
ChangedGameFeatureListener__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseChangedGameFeatureListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ChangedGameFeatureListener__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ChangedGameFeatureListener__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ChangedGameFeatureListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ChangedGameFeatureListener, jsize_ChangedGameFeatureListener⟩)
    (ChangedGameFeatureListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ChangedGameFeatureListener__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ChangedGameFeatureListener__clinit ⟨⟩)
  (ChangedGameFeatureListener__sget_gameFeatureListener ⟨⟩)
}
ChangedGameFeatureListener__m_isChangedGameConfiguration_1__pO__xGameConfiguration ← {𝕊 ⟨this, p_gameConfiguration⟩:
  l_gameConfiguration ← 0
  l_gameConfiguration ↩ p_gameConfiguration
  (Jm_contains_1__hO__xGameConfiguration ⟨(ChangedGameFeatureListener__uget_list ⟨this⟩), l_gameConfiguration⟩)
}

