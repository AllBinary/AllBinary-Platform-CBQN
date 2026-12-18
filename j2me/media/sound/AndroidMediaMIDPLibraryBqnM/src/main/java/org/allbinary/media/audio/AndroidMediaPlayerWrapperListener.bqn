# Generated Code Do Not Modify
# jpackage org.allbinary.media.audio
# jclass AndroidMediaPlayerWrapperListener extends Object
# jfield AndroidMediaPlayerWrapperListener logUtil commonStrings androidMediaPlayerWrapper mOnBufferingUpdateListener mOnPreparedListener mOnErrorListener mOnCompletionListener
androidMediaPlayerWrapperListener__sinit ← 0
AndroidMediaPlayerWrapperListener__clinit ← {𝕊 ⟨⟩:
  (androidMediaPlayerWrapperListener__sinit ≠ 0) ◶ ⟨{𝕤
    androidMediaPlayerWrapperListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidMediaPlayerWrapperListener__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidMediaPlayerWrapperListener__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidMediaPlayerWrapperListener__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper ⟨this, (AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidMediaPlayerWrapperListener__uset_mOnBufferingUpdateListener ⟨this, (AndroidMediaPlayerOnBufferingUpdateListener__new_2 ⟨this, this⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidMediaPlayerWrapperListener__uset_mOnPreparedListener ⟨this, (AndroidMediaPlayerOnPreparedListener__new_2 ⟨this, this⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidMediaPlayerWrapperListener__uset_mOnErrorListener ⟨this, (AndroidMediaPlayerOnErrorListener__new_2 ⟨this, this⟩)⟩)
    "jR" ! 0 = jexc
    (AndroidMediaPlayerWrapperListener__uset_mOnCompletionListener ⟨this, (AndroidMediaPlayerOnCompletionListener__new_2 ⟨this, this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerWrapperListener__init_1 ← {𝕊 ⟨this, p_androidMediaPlayerWrapper⟩:
  l_androidMediaPlayerWrapper ← 0
  l_mediaPlayer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_androidMediaPlayerWrapper ↩ p_androidMediaPlayerWrapper
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidMediaPlayerWrapperListener__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(AndroidMediaPlayerWrapperListener__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AndroidMediaPlayerWrapperListener__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(AndroidMediaPlayerWrapperListener__uget_commonStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (AndroidMediaPlayerWrapperListener__uset_androidMediaPlayerWrapper ⟨this, l_androidMediaPlayerWrapper⟩)
          l_mediaPlayer ↩ (Jm_getMediaPlayer_0 ⟨l_androidMediaPlayerWrapper⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setOnCompletionListener_1__hO ⟨l_mediaPlayer, (AndroidMediaPlayerWrapperListener__uget_mOnCompletionListener ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setOnBufferingUpdateListener_1__hO ⟨l_mediaPlayer, (AndroidMediaPlayerWrapperListener__uget_mOnBufferingUpdateListener ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setOnPreparedListener_1__hO ⟨l_mediaPlayer, (AndroidMediaPlayerWrapperListener__uget_mOnPreparedListener ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setOnErrorListener_1__hO ⟨l_mediaPlayer, (AndroidMediaPlayerWrapperListener__uget_mOnErrorListener ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(AndroidMediaPlayerWrapperListener__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(AndroidMediaPlayerWrapperListener__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(AndroidMediaPlayerWrapperListener__uget_commonStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(AndroidMediaPlayerWrapperListener__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(AndroidMediaPlayerWrapperListener__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(AndroidMediaPlayerWrapperListener__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerWrapperListener__new_1 ← {𝕊 ⟨p_androidMediaPlayerWrapper⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidMediaPlayerWrapperListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidMediaPlayerWrapperListener, jsize_AndroidMediaPlayerWrapperListener⟩)
    (AndroidMediaPlayerWrapperListener__init_1 ⟨this, p_androidMediaPlayerWrapper⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MediaPlayerOnBufferingUpdateListener extends Object implements OnBufferingUpdateListener
# jfield MediaPlayerOnBufferingUpdateListener jouter
# jouter MediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
mediaPlayerOnBufferingUpdateListener__sinit ← 0
MediaPlayerOnBufferingUpdateListener__clinit ← {𝕊 ⟨⟩:
  (mediaPlayerOnBufferingUpdateListener__sinit ≠ 0) ◶ ⟨{𝕤
    mediaPlayerOnBufferingUpdateListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MediaPlayerOnBufferingUpdateListener__initFields ← {𝕊 ⟨this⟩:
  0
}
MediaPlayerOnBufferingUpdateListener__init_1 ← {𝕊 ⟨this, p_jouter⟩:
  jrval ← 0
  {𝕤
    (MediaPlayerOnBufferingUpdateListener__uset_jouter ⟨this, p_jouter⟩)
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MediaPlayerOnBufferingUpdateListener__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaPlayerOnBufferingUpdateListener__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MediaPlayerOnBufferingUpdateListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MediaPlayerOnBufferingUpdateListener, jsize_MediaPlayerOnBufferingUpdateListener⟩)
    (MediaPlayerOnBufferingUpdateListener__init_1 ⟨this, p_jouter⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int ← {𝕊 ⟨this, p_mediaPlayer, p_i⟩:
  l_mediaPlayer ← 0
  l_i ← 0
  l_mediaPlayer ↩ p_mediaPlayer
  l_i ↩ p_i
  0
}
# jclass MediaPlayerOnPreparedListener extends Object implements OnPreparedListener
# jfield MediaPlayerOnPreparedListener jouter
# jouter MediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
mediaPlayerOnPreparedListener__sinit ← 0
MediaPlayerOnPreparedListener__clinit ← {𝕊 ⟨⟩:
  (mediaPlayerOnPreparedListener__sinit ≠ 0) ◶ ⟨{𝕤
    mediaPlayerOnPreparedListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MediaPlayerOnPreparedListener__initFields ← {𝕊 ⟨this⟩:
  0
}
MediaPlayerOnPreparedListener__init_1 ← {𝕊 ⟨this, p_jouter⟩:
  jrval ← 0
  {𝕤
    (MediaPlayerOnPreparedListener__uset_jouter ⟨this, p_jouter⟩)
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MediaPlayerOnPreparedListener__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaPlayerOnPreparedListener__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MediaPlayerOnPreparedListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MediaPlayerOnPreparedListener, jsize_MediaPlayerOnPreparedListener⟩)
    (MediaPlayerOnPreparedListener__init_1 ⟨this, p_jouter⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer ← {𝕊 ⟨this, p_mp⟩:
  l_mp ← 0
  l_mp ↩ p_mp
  0
}
# jclass MediaPlayerOnErrorListener extends Object implements OnErrorListener
# jfield MediaPlayerOnErrorListener jouter
# jouter MediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
mediaPlayerOnErrorListener__sinit ← 0
MediaPlayerOnErrorListener__clinit ← {𝕊 ⟨⟩:
  (mediaPlayerOnErrorListener__sinit ≠ 0) ◶ ⟨{𝕤
    mediaPlayerOnErrorListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MediaPlayerOnErrorListener__initFields ← {𝕊 ⟨this⟩:
  0
}
MediaPlayerOnErrorListener__init_1 ← {𝕊 ⟨this, p_jouter⟩:
  jrval ← 0
  {𝕤
    (MediaPlayerOnErrorListener__uset_jouter ⟨this, p_jouter⟩)
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MediaPlayerOnErrorListener__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaPlayerOnErrorListener__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MediaPlayerOnErrorListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MediaPlayerOnErrorListener, jsize_MediaPlayerOnErrorListener⟩)
    (MediaPlayerOnErrorListener__init_1 ⟨this, p_jouter⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int ← {𝕊 ⟨this, p_mp, p_what, p_extra⟩:
  l_mp ← 0
  l_what ← 0
  l_extra ← 0
  l_mp ↩ p_mp
  l_what ↩ p_what
  l_extra ↩ p_extra
  0
}
# jclass MediaPlayerOnCompletionListener extends Object implements OnCompletionListener
# jfield MediaPlayerOnCompletionListener jouter
# jouter MediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
mediaPlayerOnCompletionListener__sinit ← 0
MediaPlayerOnCompletionListener__clinit ← {𝕊 ⟨⟩:
  (mediaPlayerOnCompletionListener__sinit ≠ 0) ◶ ⟨{𝕤
    mediaPlayerOnCompletionListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MediaPlayerOnCompletionListener__initFields ← {𝕊 ⟨this⟩:
  0
}
MediaPlayerOnCompletionListener__init_1 ← {𝕊 ⟨this, p_jouter⟩:
  jrval ← 0
  {𝕤
    (MediaPlayerOnCompletionListener__uset_jouter ⟨this, p_jouter⟩)
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MediaPlayerOnCompletionListener__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaPlayerOnCompletionListener__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MediaPlayerOnCompletionListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MediaPlayerOnCompletionListener, jsize_MediaPlayerOnCompletionListener⟩)
    (MediaPlayerOnCompletionListener__init_1 ⟨this, p_jouter⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer ← {𝕊 ⟨this, p_mp⟩:
  l_mp ← 0
  l_mp ↩ p_mp
  0
}
# jclass AndroidMediaPlayerOnBufferingUpdateListener extends MediaPlayerOnBufferingUpdateListener
# jfield AndroidMediaPlayerOnBufferingUpdateListener jouter ON_BUFFERING_UPDATE androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnBufferingUpdateListener AndroidMediaPlayerWrapperListener
androidMediaPlayerOnBufferingUpdateListener__sinit ← 0
AndroidMediaPlayerOnBufferingUpdateListener__clinit ← {𝕊 ⟨⟩:
  (androidMediaPlayerOnBufferingUpdateListener__sinit ≠ 0) ◶ ⟨{𝕤
    androidMediaPlayerOnBufferingUpdateListener__sinit ↩ 1
    (MediaPlayerOnBufferingUpdateListener__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidMediaPlayerOnBufferingUpdateListener__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidMediaPlayerOnBufferingUpdateListener__uset_ON_BUFFERING_UPDATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cd3daabce82b6b35"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerOnBufferingUpdateListener__init_2 ← {𝕊 ⟨this, p_jouter, p_androidMediaPlayerWrapperListener⟩:
  l_androidMediaPlayerWrapperListener ← 0
  jrval ← 0
  {𝕤
    (AndroidMediaPlayerOnBufferingUpdateListener__uset_jouter ⟨this, p_jouter⟩)
    l_androidMediaPlayerWrapperListener ↩ p_androidMediaPlayerWrapperListener
    (MediaPlayerOnBufferingUpdateListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidMediaPlayerOnBufferingUpdateListener__initFields ⟨this⟩)
    (AndroidMediaPlayerOnBufferingUpdateListener__uset_androidMediaPlayerWrapperListener ⟨this, l_androidMediaPlayerWrapperListener⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerOnBufferingUpdateListener__new_2 ← {𝕊 ⟨p_jouter, p_androidMediaPlayerWrapperListener⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidMediaPlayerOnBufferingUpdateListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidMediaPlayerOnBufferingUpdateListener, jsize_AndroidMediaPlayerOnBufferingUpdateListener⟩)
    (AndroidMediaPlayerOnBufferingUpdateListener__init_2 ⟨this, p_jouter, p_androidMediaPlayerWrapperListener⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerOnBufferingUpdateListener__m_onBufferingUpdate_2__pOI__xMediaPlayer_int ← {𝕊 ⟨this, p_mediaPlayer, p_i⟩:
  l_mediaPlayer ← 0
  l_i ← 0
  l_logUtil ← 0
  jrval ← 0
  {𝕤
    l_mediaPlayer ↩ p_mediaPlayer
    l_i ↩ p_i
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨l_logUtil, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b1ae58b947c46afe"⟩)⟩)⟩), l_i⟩), (Jr_str ⟨(Jr_lit ⟨"jls_79849975473505fd"⟩)⟩)⟩)⟩), this, (AndroidMediaPlayerOnBufferingUpdateListener__uget_ON_BUFFERING_UPDATE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_update_1__hS ⟨(Jgetf_androidMediaPlayerWrapper ⟨(AndroidMediaPlayerOnBufferingUpdateListener__uget_androidMediaPlayerWrapperListener ⟨this⟩)⟩), (PlayerListener__sget_DEVICE_UNAVAILABLE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass AndroidMediaPlayerOnPreparedListener extends MediaPlayerOnPreparedListener
# jfield AndroidMediaPlayerOnPreparedListener jouter ON_PREPARE androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnPreparedListener AndroidMediaPlayerWrapperListener
androidMediaPlayerOnPreparedListener__sinit ← 0
AndroidMediaPlayerOnPreparedListener__clinit ← {𝕊 ⟨⟩:
  (androidMediaPlayerOnPreparedListener__sinit ≠ 0) ◶ ⟨{𝕤
    androidMediaPlayerOnPreparedListener__sinit ↩ 1
    (MediaPlayerOnPreparedListener__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidMediaPlayerOnPreparedListener__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidMediaPlayerOnPreparedListener__uset_ON_PREPARE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5e31e88d7f99c0f0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerOnPreparedListener__init_2 ← {𝕊 ⟨this, p_jouter, p_androidMediaPlayerWrapperListener⟩:
  l_androidMediaPlayerWrapperListener ← 0
  jrval ← 0
  {𝕤
    (AndroidMediaPlayerOnPreparedListener__uset_jouter ⟨this, p_jouter⟩)
    l_androidMediaPlayerWrapperListener ↩ p_androidMediaPlayerWrapperListener
    (MediaPlayerOnPreparedListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidMediaPlayerOnPreparedListener__initFields ⟨this⟩)
    (AndroidMediaPlayerOnPreparedListener__uset_androidMediaPlayerWrapperListener ⟨this, l_androidMediaPlayerWrapperListener⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerOnPreparedListener__new_2 ← {𝕊 ⟨p_jouter, p_androidMediaPlayerWrapperListener⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidMediaPlayerOnPreparedListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidMediaPlayerOnPreparedListener, jsize_AndroidMediaPlayerOnPreparedListener⟩)
    (AndroidMediaPlayerOnPreparedListener__init_2 ⟨this, p_jouter, p_androidMediaPlayerWrapperListener⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerOnPreparedListener__m_onPrepared_1__pO__xMediaPlayer ← {𝕊 ⟨this, p_mp⟩:
  l_mp ← 0
  l_logUtil ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_mp ↩ p_mp
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨l_logUtil, (Jgetf_START ⟨l_commonStrings⟩), this, (AndroidMediaPlayerOnPreparedListener__uget_ON_PREPARE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_update_1__hS ⟨(Jgetf_androidMediaPlayerWrapper ⟨(AndroidMediaPlayerOnPreparedListener__uget_androidMediaPlayerWrapperListener ⟨this⟩)⟩), (PlayerListener__sget_DEVICE_AVAILABLE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass AndroidMediaPlayerOnErrorListener extends MediaPlayerOnErrorListener
# jfield AndroidMediaPlayerOnErrorListener jouter ON_ERROR androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnErrorListener AndroidMediaPlayerWrapperListener
androidMediaPlayerOnErrorListener__sinit ← 0
AndroidMediaPlayerOnErrorListener__clinit ← {𝕊 ⟨⟩:
  (androidMediaPlayerOnErrorListener__sinit ≠ 0) ◶ ⟨{𝕤
    androidMediaPlayerOnErrorListener__sinit ↩ 1
    (MediaPlayerOnErrorListener__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidMediaPlayerOnErrorListener__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidMediaPlayerOnErrorListener__uset_ON_ERROR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_dec64f1b74e340a3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerOnErrorListener__init_2 ← {𝕊 ⟨this, p_jouter, p_androidMediaPlayerWrapperListener⟩:
  l_androidMediaPlayerWrapperListener ← 0
  jrval ← 0
  {𝕤
    (AndroidMediaPlayerOnErrorListener__uset_jouter ⟨this, p_jouter⟩)
    l_androidMediaPlayerWrapperListener ↩ p_androidMediaPlayerWrapperListener
    (MediaPlayerOnErrorListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidMediaPlayerOnErrorListener__initFields ⟨this⟩)
    (AndroidMediaPlayerOnErrorListener__uset_androidMediaPlayerWrapperListener ⟨this, l_androidMediaPlayerWrapperListener⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerOnErrorListener__new_2 ← {𝕊 ⟨p_jouter, p_androidMediaPlayerWrapperListener⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidMediaPlayerOnErrorListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidMediaPlayerOnErrorListener, jsize_AndroidMediaPlayerOnErrorListener⟩)
    (AndroidMediaPlayerOnErrorListener__init_2 ⟨this, p_jouter, p_androidMediaPlayerWrapperListener⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerOnErrorListener__m_onError_3__pOII__xMediaPlayer_int_int ← {𝕊 ⟨this, p_mp, p_what, p_extra⟩:
  l_mp ← 0
  l_what ← 0
  l_extra ← 0
  l_logUtil ← 0
  jrval ← 0
  {𝕤
    l_mp ↩ p_mp
    l_what ↩ p_what
    l_extra ↩ p_extra
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨l_logUtil, (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d251fe087912af96"⟩)⟩)⟩), l_what⟩), (Jr_str ⟨(Jr_lit ⟨"jls_525c17754cc2611a"⟩)⟩)⟩), l_extra⟩)⟩), this, (AndroidMediaPlayerOnErrorListener__uget_ON_ERROR ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_update_1__hS ⟨(Jgetf_androidMediaPlayerWrapper ⟨(AndroidMediaPlayerOnErrorListener__uget_androidMediaPlayerWrapperListener ⟨this⟩)⟩), (PlayerListener__sget_ERROR ⟨⟩)⟩)
    "jR" ! 0 = jexc
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass AndroidMediaPlayerOnCompletionListener extends MediaPlayerOnCompletionListener
# jfield AndroidMediaPlayerOnCompletionListener jouter ON_COMPLETE androidMediaPlayerWrapperListener
# jouter AndroidMediaPlayerOnCompletionListener AndroidMediaPlayerWrapperListener
androidMediaPlayerOnCompletionListener__sinit ← 0
AndroidMediaPlayerOnCompletionListener__clinit ← {𝕊 ⟨⟩:
  (androidMediaPlayerOnCompletionListener__sinit ≠ 0) ◶ ⟨{𝕤
    androidMediaPlayerOnCompletionListener__sinit ↩ 1
    (MediaPlayerOnCompletionListener__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AndroidMediaPlayerOnCompletionListener__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AndroidMediaPlayerOnCompletionListener__uset_ON_COMPLETE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2d892394e6ef4469"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerOnCompletionListener__init_2 ← {𝕊 ⟨this, p_jouter, p_androidMediaPlayerWrapperListener⟩:
  l_androidMediaPlayerWrapperListener ← 0
  jrval ← 0
  {𝕤
    (AndroidMediaPlayerOnCompletionListener__uset_jouter ⟨this, p_jouter⟩)
    l_androidMediaPlayerWrapperListener ↩ p_androidMediaPlayerWrapperListener
    (MediaPlayerOnCompletionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AndroidMediaPlayerOnCompletionListener__initFields ⟨this⟩)
    (AndroidMediaPlayerOnCompletionListener__uset_androidMediaPlayerWrapperListener ⟨this, l_androidMediaPlayerWrapperListener⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerOnCompletionListener__new_2 ← {𝕊 ⟨p_jouter, p_androidMediaPlayerWrapperListener⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AndroidMediaPlayerOnCompletionListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AndroidMediaPlayerOnCompletionListener, jsize_AndroidMediaPlayerOnCompletionListener⟩)
    (AndroidMediaPlayerOnCompletionListener__init_2 ⟨this, p_jouter, p_androidMediaPlayerWrapperListener⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AndroidMediaPlayerOnCompletionListener__m_onCompletion_1__pO__xMediaPlayer ← {𝕊 ⟨this, p_mp⟩:
  l_mp ← 0
  l_logUtil ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_mp ↩ p_mp
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨l_logUtil, (Jgetf_START ⟨l_commonStrings⟩), this, (AndroidMediaPlayerOnCompletionListener__uget_ON_COMPLETE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_update_1__hS ⟨(Jgetf_androidMediaPlayerWrapper ⟨(AndroidMediaPlayerOnCompletionListener__uget_androidMediaPlayerWrapperListener ⟨this⟩)⟩), (PlayerListener__sget_END_OF_MEDIA ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_cd3daabce82b6b35", ⟨111, 110, 66, 117, 102, 102, 101, 114, 105, 110, 103, 85, 112, 100, 97, 116, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_b1ae58b947c46afe", ⟨85, 112, 100, 97, 116, 101, 32, 98, 117, 102, 102, 101, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_79849975473505fd", ⟨37⟩⟩
Jr_deflit ⟨"jls_5e31e88d7f99c0f0", ⟨111, 110, 80, 114, 101, 112, 97, 114, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_dec64f1b74e340a3", ⟨111, 110, 69, 114, 114, 111, 114, 40, 41⟩⟩
Jr_deflit ⟨"jls_d251fe087912af96", ⟨87, 104, 97, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_525c17754cc2611a", ⟨32, 69, 120, 116, 114, 97, 58, 32⟩⟩
Jr_deflit ⟨"jls_2d892394e6ef4469", ⟨111, 110, 67, 111, 109, 112, 108, 101, 116, 101, 40, 41⟩⟩

