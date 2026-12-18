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
# jpackage org.allbinary.media.audio
# jclass MediaPlayerUtil extends Object
# jfield MediaPlayerUtil logUtil
mediaPlayerUtil__sinit ← 0
mediaPlayerUtil__sv_instance ← 0
MediaPlayerUtil__sget_instance ← {𝕊 ⟨⟩:
  (MediaPlayerUtil__clinit ⟨⟩)
  mediaPlayerUtil__sv_instance
}
MediaPlayerUtil__sset_instance ← {𝕊 ⟨v⟩:
  (MediaPlayerUtil__clinit ⟨⟩)
  mediaPlayerUtil__sv_instance ↩ v
  v
}
MediaPlayerUtil__clinit ← {𝕊 ⟨⟩:
  (mediaPlayerUtil__sinit ≠ 0) ◶ ⟨{𝕤
    mediaPlayerUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    mediaPlayerUtil__sv_instance ↩ (MediaPlayerUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MediaPlayerUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MediaPlayerUtil__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaPlayerUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MediaPlayerUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaPlayerUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MediaPlayerUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MediaPlayerUtil, jsize_MediaPlayerUtil⟩)
    (MediaPlayerUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaPlayerUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MediaPlayerUtil__clinit ⟨⟩)
  (MediaPlayerUtil__sget_instance ⟨⟩)
}
MediaPlayerUtil__m_waitForMediaPlayer_1__pO__xMediaPlayer ← {𝕊 ⟨this, p_mediaPlayer⟩:
  l_mediaPlayer ← 0
  l_MESSAGE ← 0
  l_METHOD_NAME ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_mediaPlayer ↩ p_mediaPlayer
    l_MESSAGE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d340786e39727fd2"⟩)⟩)
    l_METHOD_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_489d9a42ff4d9e11"⟩)⟩)
    l_index ↩ 0
    {𝕤
      {𝕤
        ((0 ≠ (Jm_isPlaying_0 ⟨l_mediaPlayer⟩)) ∧ (l_index < 50)) ◶ ⟨0, {𝕤
          (Jm_putF_3__hSOS ⟨(MediaPlayerUtil__uget_logUtil ⟨this⟩), l_MESSAGE, this, l_METHOD_NAME⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Thread__s_sleep_1__hI ⟨100⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ (Ji ⟨(l_index + 1)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d340786e39727fd2", ⟨78, 111, 116, 32, 83, 116, 111, 112, 112, 101, 100, 32, 87, 97, 105, 116, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_489d9a42ff4d9e11", ⟨119, 97, 105, 116⟩⟩

