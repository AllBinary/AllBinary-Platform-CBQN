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
# jclass NullClip extends Object implements Clip
nullClip__sinit ← 0
nullClip__sv_NULL_CONTROL ← 0
NullClip__sget_NULL_CONTROL ← {𝕊 ⟨⟩:
  (NullClip__clinit ⟨⟩)
  nullClip__sv_NULL_CONTROL
}
NullClip__sset_NULL_CONTROL ← {𝕊 ⟨v⟩:
  (NullClip__clinit ⟨⟩)
  nullClip__sv_NULL_CONTROL ↩ v
  v
}
NullClip__clinit ← {𝕊 ⟨⟩:
  (nullClip__sinit ≠ 0) ◶ ⟨{𝕤
    nullClip__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullClip__sv_NULL_CONTROL ↩ (NullJ2SEControl__new_1 ⟨(Jgetf_MUTE ⟨(BooleanControl__sget_Type ⟨⟩)⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullClip__initFields ← {𝕊 ⟨this⟩:
  0
}
NullClip__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullClip__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullClip__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullClip__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullClip, jsize_NullClip⟩)
    (NullClip__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int ← {𝕊 ⟨this, p_format, p_data, p_offset, p_bufferSize⟩:
  l_format ← 0
  l_data ← 0
  l_offset ← 0
  l_bufferSize ← 0
  l_format ↩ p_format
  l_data ↩ p_data
  l_offset ↩ p_offset
  l_bufferSize ↩ p_bufferSize
  0
}
NullClip__m_open_1__pO__xAudioInputStream ← {𝕊 ⟨this, p_stream⟩:
  l_stream ← 0
  l_stream ↩ p_stream
  0
}
NullClip__m_getFrameLength_0 ← {𝕊 ⟨this⟩:
  0
}
NullClip__m_getMicrosecondLength_0 ← {𝕊 ⟨this⟩:
  0
}
NullClip__m_setFramePosition_1__pI ← {𝕊 ⟨this, p_frames⟩:
  l_frames ← 0
  l_frames ↩ p_frames
  0
}
NullClip__m_setMicrosecondPosition_1__pL ← {𝕊 ⟨this, p_microseconds⟩:
  l_microseconds ← 0
  l_microseconds ↩ p_microseconds
  0
}
NullClip__m_setLoopPoints_2__pII ← {𝕊 ⟨this, p_start, p_end⟩:
  l_start ← 0
  l_end ← 0
  l_start ↩ p_start
  l_end ↩ p_end
  0
}
NullClip__m_loop_1__pI ← {𝕊 ⟨this, p_count⟩:
  l_count ← 0
  l_count ↩ p_count
  0
}
NullClip__m_drain_0 ← {𝕊 ⟨this⟩:
  0
}
NullClip__m_flush_0 ← {𝕊 ⟨this⟩:
  0
}
NullClip__m_start_0 ← {𝕊 ⟨this⟩:
  0
}
NullClip__m_stop_0 ← {𝕊 ⟨this⟩:
  0
}
NullClip__m_isRunning_0 ← {𝕊 ⟨this⟩:
  0
}
NullClip__m_isActive_0 ← {𝕊 ⟨this⟩:
  0
}
NullClip__m_getFormat_0 ← {𝕊 ⟨this⟩:
  (NullAudioFormat__sget_NULL_AUDIO_FORMAT ⟨⟩)
}
NullClip__m_getBufferSize_0 ← {𝕊 ⟨this⟩:
  0
}
NullClip__m_available_0 ← {𝕊 ⟨this⟩:
  0
}
NullClip__m_getFramePosition_0 ← {𝕊 ⟨this⟩:
  0
}
NullClip__m_getLongFramePosition_0 ← {𝕊 ⟨this⟩:
  0
}
NullClip__m_getMicrosecondPosition_0 ← {𝕊 ⟨this⟩:
  0
}
NullClip__m_getLevel_0 ← {𝕊 ⟨this⟩:
  0.0
}
NullClip__m_getLineInfo_0 ← {𝕊 ⟨this⟩:
  (Info__new_2 ⟨(Jr_classNameOf ⟨this⟩), (NullAudioFormat__sget_NULL_AUDIO_FORMAT ⟨⟩)⟩)
}
NullClip__m_open_0 ← {𝕊 ⟨this⟩:
  0
}
NullClip__m_close_0 ← {𝕊 ⟨this⟩:
  0
}
NullClip__m_isOpen_0 ← {𝕊 ⟨this⟩:
  0
}
NullClip__m_getControls_0 ← {𝕊 ⟨this⟩:
  (Jr_newArray ⟨0⟩)
}
NullClip__m_isControlSupported_1__pO__xType ← {𝕊 ⟨this, p_control⟩:
  l_control ← 0
  l_control ↩ p_control
  0
}
NullClip__m_getControl_1__pO__xType ← {𝕊 ⟨this, p_control⟩:
  l_control ← 0
  l_control ↩ p_control
  (NullClip__sget_NULL_CONTROL ⟨⟩)
}
NullClip__m_addLineListener_1__pO__xLineListener ← {𝕊 ⟨this, p_listener⟩:
  l_listener ← 0
  l_listener ↩ p_listener
  0
}
NullClip__m_removeLineListener_1__pO__xLineListener ← {𝕊 ⟨this, p_listener⟩:
  l_listener ← 0
  l_listener ↩ p_listener
  0
}

