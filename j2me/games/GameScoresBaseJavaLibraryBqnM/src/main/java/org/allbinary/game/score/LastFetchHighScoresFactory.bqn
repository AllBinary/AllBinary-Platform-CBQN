#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.score
# jclass LastFetchHighScoresFactory extends Object
# jfield LastFetchHighScoresFactory highScoresArray
lastFetchHighScoresFactory__sinit ← 0
lastFetchHighScoresFactory__sv_instance ← 0
LastFetchHighScoresFactory__sget_instance ← {𝕊 ⟨⟩:
  (LastFetchHighScoresFactory__clinit ⟨⟩)
  lastFetchHighScoresFactory__sv_instance
}
LastFetchHighScoresFactory__sset_instance ← {𝕊 ⟨v⟩:
  (LastFetchHighScoresFactory__clinit ⟨⟩)
  lastFetchHighScoresFactory__sv_instance ↩ v
  v
}
LastFetchHighScoresFactory__clinit ← {𝕊 ⟨⟩:
  (lastFetchHighScoresFactory__sinit ≠ 0) ◶ ⟨{𝕤
    lastFetchHighScoresFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    lastFetchHighScoresFactory__sv_instance ↩ (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LastFetchHighScoresFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LastFetchHighScoresFactory__uset_highScoresArray ⟨this, (Jgetf_NO_HIGH_SCORES ⟨(NoHighScoresFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LastFetchHighScoresFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LastFetchHighScoresFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LastFetchHighScoresFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LastFetchHighScoresFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LastFetchHighScoresFactory, jsize_LastFetchHighScoresFactory⟩)
    (LastFetchHighScoresFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LastFetchHighScoresFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (LastFetchHighScoresFactory__clinit ⟨⟩)
    {𝕤
      (LastFetchHighScoresFactory__sset_instance ⟨(LastFetchHighScoresFactory__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(=´ ⟨(LastFetchHighScoresFactory__sget_instance ⟨⟩), (Jgetf_NULL_OBJECT ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩) @
    (LastFetchHighScoresFactory__sget_instance ⟨⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

