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
# jclass RaceTrackGameFeature extends GameFeature
raceTrackGameFeature__sinit ← 0
raceTrackGameFeature__sv_MINI_MAP ← 0
RaceTrackGameFeature__sget_MINI_MAP ← {𝕊 ⟨⟩:
  (RaceTrackGameFeature__clinit ⟨⟩)
  raceTrackGameFeature__sv_MINI_MAP
}
RaceTrackGameFeature__sset_MINI_MAP ← {𝕊 ⟨v⟩:
  (RaceTrackGameFeature__clinit ⟨⟩)
  raceTrackGameFeature__sv_MINI_MAP ↩ v
  v
}
raceTrackGameFeature__sv_AUTO_FINISH_AI ← 0
RaceTrackGameFeature__sget_AUTO_FINISH_AI ← {𝕊 ⟨⟩:
  (RaceTrackGameFeature__clinit ⟨⟩)
  raceTrackGameFeature__sv_AUTO_FINISH_AI
}
RaceTrackGameFeature__sset_AUTO_FINISH_AI ← {𝕊 ⟨v⟩:
  (RaceTrackGameFeature__clinit ⟨⟩)
  raceTrackGameFeature__sv_AUTO_FINISH_AI ↩ v
  v
}
RaceTrackGameFeature__clinit ← {𝕊 ⟨⟩:
  (raceTrackGameFeature__sinit ≠ 0) ◶ ⟨{𝕤
    raceTrackGameFeature__sinit ↩ 1
    (GameFeature__clinit ⟨⟩)
    raceTrackGameFeature__sv_MINI_MAP ↩ (RaceTrackGameFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e0afa234270ca3f1"⟩)⟩)⟩)
    raceTrackGameFeature__sv_AUTO_FINISH_AI ↩ (RaceTrackGameFeature__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e086810e7ffee7b0"⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RaceTrackGameFeature__initFields ← {𝕊 ⟨this⟩:
  0
}
RaceTrackGameFeature__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (GameFeature__init_1 ⟨this, l_name⟩)
    "jR" ! 0 = jexc
    (RaceTrackGameFeature__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackGameFeature__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RaceTrackGameFeature__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature⟩)
    (RaceTrackGameFeature__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e0afa234270ca3f1", ⟨77, 105, 110, 105, 32, 77, 97, 112⟩⟩
Jr_deflit ⟨"jls_e086810e7ffee7b0", ⟨65, 117, 116, 111, 32, 70, 105, 110, 105, 115, 104, 32, 65, 73⟩⟩

