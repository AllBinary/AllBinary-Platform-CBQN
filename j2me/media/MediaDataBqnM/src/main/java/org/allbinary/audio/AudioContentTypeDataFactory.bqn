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
# jpackage org.allbinary.audio
# jclass AudioContentTypeDataFactory extends Object
# jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
audioContentTypeDataFactory__sinit ← 0
audioContentTypeDataFactory__sv_instance ← 0
AudioContentTypeDataFactory__sget_instance ← {𝕊 ⟨⟩:
  (AudioContentTypeDataFactory__clinit ⟨⟩)
  audioContentTypeDataFactory__sv_instance
}
AudioContentTypeDataFactory__sset_instance ← {𝕊 ⟨v⟩:
  (AudioContentTypeDataFactory__clinit ⟨⟩)
  audioContentTypeDataFactory__sv_instance ↩ v
  v
}
AudioContentTypeDataFactory__clinit ← {𝕊 ⟨⟩:
  (audioContentTypeDataFactory__sinit ≠ 0) ◶ ⟨{𝕤
    audioContentTypeDataFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    audioContentTypeDataFactory__sv_instance ↩ (AudioContentTypeDataFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AudioContentTypeDataFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE ⟨this, (AudioContentTypeData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_81d6684e57fde1df"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR ⟨this, (AudioContentTypeData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_080f7c3296008992"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB ⟨this, (AudioContentTypeData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_03eb4328d4a05172"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV ⟨this, (AudioContentTypeData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a9640dec2a1ea9d1"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI ⟨this, (AudioContentTypeData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_91a61722285e022c"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI ⟨this, (AudioContentTypeData__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5a29134a7b6bbdf8"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AudioContentTypeDataFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AudioContentTypeDataFactory__clinit ⟨⟩)
  (AudioContentTypeDataFactory__sget_instance ⟨⟩)
}
AudioContentTypeDataFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AudioContentTypeDataFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AudioContentTypeDataFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AudioContentTypeDataFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AudioContentTypeDataFactory, jsize_AudioContentTypeDataFactory⟩)
    (AudioContentTypeDataFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_81d6684e57fde1df", ⟨97, 117, 100, 105, 111, 47, 120, 45, 116, 111, 110, 101, 45, 115, 101, 113⟩⟩
Jr_deflit ⟨"jls_080f7c3296008992", ⟨97, 117, 100, 105, 111, 47, 97, 109, 114⟩⟩
Jr_deflit ⟨"jls_03eb4328d4a05172", ⟨97, 117, 100, 105, 111, 47, 97, 109, 114, 45, 119, 98⟩⟩
Jr_deflit ⟨"jls_a9640dec2a1ea9d1", ⟨97, 117, 100, 105, 111, 47, 120, 45, 119, 97, 118⟩⟩
Jr_deflit ⟨"jls_91a61722285e022c", ⟨97, 117, 100, 105, 111, 47, 109, 105, 100, 105⟩⟩
Jr_deflit ⟨"jls_5a29134a7b6bbdf8", ⟨97, 117, 100, 105, 111, 47, 115, 112, 45, 109, 105, 100, 105⟩⟩

