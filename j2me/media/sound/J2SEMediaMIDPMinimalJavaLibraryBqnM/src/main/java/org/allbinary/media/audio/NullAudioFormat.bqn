#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.media.audio
# jclass NullAudioFormat extends Object
nullAudioFormat__sinit ← 0
nullAudioFormat__sv_NULL_AUDIO_FORMAT ← 0
NullAudioFormat__sget_NULL_AUDIO_FORMAT ← {𝕊 ⟨⟩:
  (NullAudioFormat__clinit ⟨⟩)
  nullAudioFormat__sv_NULL_AUDIO_FORMAT
}
NullAudioFormat__sset_NULL_AUDIO_FORMAT ← {𝕊 ⟨v⟩:
  (NullAudioFormat__clinit ⟨⟩)
  nullAudioFormat__sv_NULL_AUDIO_FORMAT ↩ v
  v
}
NullAudioFormat__clinit ← {𝕊 ⟨⟩:
  (nullAudioFormat__sinit ≠ 0) ◶ ⟨{𝕤
    nullAudioFormat__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullAudioFormat__sv_NULL_AUDIO_FORMAT ↩ (AudioFormat__new_7 ⟨(Jgetf_PCM_UNSIGNED ⟨(AudioFormat__sget_Encoding ⟨⟩)⟩), 0.0, 0, 0, 0, 0.0, 0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullAudioFormat__initFields ← {𝕊 ⟨this⟩:
  0
}
NullAudioFormat__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullAudioFormat__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullAudioFormat__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullAudioFormat__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullAudioFormat, jsize_NullAudioFormat⟩)
    (NullAudioFormat__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

