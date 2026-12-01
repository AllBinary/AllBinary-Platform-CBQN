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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass FinalPositionRaceTrackFactory extends Object
finalPositionRaceTrackFactory__sinit ← 0
finalPositionRaceTrackFactory__sv_FIRST_POSITION ← 0
FinalPositionRaceTrackFactory__sget_FIRST_POSITION ← {𝕊 ⟨⟩:
  (FinalPositionRaceTrackFactory__clinit ⟨⟩)
  finalPositionRaceTrackFactory__sv_FIRST_POSITION
}
FinalPositionRaceTrackFactory__sset_FIRST_POSITION ← {𝕊 ⟨v⟩:
  (FinalPositionRaceTrackFactory__clinit ⟨⟩)
  finalPositionRaceTrackFactory__sv_FIRST_POSITION ↩ v
  v
}
finalPositionRaceTrackFactory__sv_index ← 0
FinalPositionRaceTrackFactory__sget_index ← {𝕊 ⟨⟩:
  (FinalPositionRaceTrackFactory__clinit ⟨⟩)
  finalPositionRaceTrackFactory__sv_index
}
FinalPositionRaceTrackFactory__sset_index ← {𝕊 ⟨v⟩:
  (FinalPositionRaceTrackFactory__clinit ⟨⟩)
  finalPositionRaceTrackFactory__sv_index ↩ v
  v
}
FinalPositionRaceTrackFactory__clinit ← {𝕊 ⟨⟩:
  (finalPositionRaceTrackFactory__sinit ≠ 0) ◶ ⟨{𝕤
    finalPositionRaceTrackFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    finalPositionRaceTrackFactory__sv_FIRST_POSITION ↩ 1
    finalPositionRaceTrackFactory__sv_index ↩ (FinalPositionRaceTrackFactory__sget_FIRST_POSITION ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FinalPositionRaceTrackFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
FinalPositionRaceTrackFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FinalPositionRaceTrackFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FinalPositionRaceTrackFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FinalPositionRaceTrackFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FinalPositionRaceTrackFactory, jsize_FinalPositionRaceTrackFactory⟩)
    (FinalPositionRaceTrackFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FinalPositionRaceTrackFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FinalPositionRaceTrackFactory__clinit ⟨⟩)
  (Ji ⟨((FinalPositionRaceTrackFactory__sset_index ⟨(Ji ⟨((FinalPositionRaceTrackFactory__sget_index ⟨⟩) + 1)⟩)⟩) - 1)⟩)
}
FinalPositionRaceTrackFactory__s_reset_0 ← {𝕊 ⟨⟩:
  (FinalPositionRaceTrackFactory__clinit ⟨⟩)
  (FinalPositionRaceTrackFactory__sset_index ⟨(FinalPositionRaceTrackFactory__sget_FIRST_POSITION ⟨⟩)⟩)
  0
}

