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
# jpackage org.allbinary.graphics.displayable
# jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
# jfield MyCanvas lockObject logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
myCanvas__sinit ← 0
MyCanvas__clinit ← {𝕊 ⟨⟩:
  (myCanvas__sinit ≠ 0) ◶ ⟨{𝕤
    myCanvas__sinit ↩ 1
    (Canvas__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MyCanvas__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MyCanvas__uset_lockObject ⟨this, (SynchObject__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyCanvas__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyCanvas__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyCanvas__uset_canvasStrings ⟨this, (CanvasStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyCanvas__uset_stringUtil ⟨this, (StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyCanvas__uset_displayInfo ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyCanvas__uset_commandListener ⟨this, (NullCommandListener__sget_NULL_COMMAND_LISTENER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MyCanvas__uset_touchME ⟨this, (TouchJ2ME__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvas__init_2 ← {𝕊 ⟨this, p_name, p_childNameList⟩:
  l_name ← 0
  l_childNameList ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_childNameList ↩ p_childNameList
    (Canvas__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyCanvas__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(MyCanvas__uget_logUtil ⟨this⟩), (Jgetf_CONSTRUCTOR ⟨(MyCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(MyCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_update_2__hOS ⟨(MyCanvas__uget_displayInfo ⟨this⟩), this, (Jgetf_CONSTRUCTOR ⟨(MyCanvas__uget_canvasStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MyCanvas__uset_name ⟨this, l_name⟩)
    (MyCanvas__uset_childNameList ⟨this, l_childNameList⟩)
    (MyCanvas__uset_commandStack ⟨this, (Jm_createStack_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvas__new_2 ← {𝕊 ⟨p_name, p_childNameList⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MyCanvas__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MyCanvas, jsize_MyCanvas⟩)
    (MyCanvas__init_2 ⟨this, p_name, p_childNameList⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvas__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (Canvas__m_getWidth_0 ⟨this⟩)
}
MyCanvas__m_getHeight_0 ← {𝕊 ⟨this⟩:
  (Canvas__m_getHeight_0 ⟨this⟩)
}
MyCanvas__m_setFullScreenMode_1__pZ ← {𝕊 ⟨this, p_mode⟩:
  l_mode ← 0
  jrval ← 0
  {𝕤
    l_mode ↩ p_mode
    (Canvas__m_setFullScreenMode_1__hZ ⟨this, l_mode⟩)
    "jR" ! 0 = jexc
    (Jm_update_2__hOS ⟨(MyCanvas__uget_displayInfo ⟨this⟩), this, (Jgetf_SET_FULL_SCREEN_MODE ⟨(MyCanvas__uget_canvasStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvas__m_sizeChanged_2__pII ← {𝕊 ⟨this, p_w, p_h⟩:
  l_w ← 0
  l_h ← 0
  jrval ← 0
  {𝕤
    l_w ↩ p_w
    l_h ↩ p_h
    (Jm_update_2__hOS ⟨(MyCanvas__uget_displayInfo ⟨this⟩), this, (Jgetf_SIZE_CHANGED ⟨(MyCanvas__uget_canvasStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvas__m_getCommandStack_0 ← {𝕊 ⟨this⟩:
  (MyCanvas__uget_commandStack ⟨this⟩)
}
MyCanvas__m_isCommand_1__pO__xCommand ← {𝕊 ⟨this, p_command⟩:
  l_command ← 0
  l_command ↩ p_command
  (Jm_contains_1__hO__xCommand ⟨(MyCanvas__uget_commandStack ⟨this⟩), l_command⟩)
}
MyCanvas__m_addCommand_1__pO__xCommand ← {𝕊 ⟨this, p_command⟩:
  l_command ← 0
  jrval ← 0
  {𝕤
    l_command ↩ p_command
    {𝕤
      (Jm_push_1__hO__xCommand ⟨(MyCanvas__uget_commandStack ⟨this⟩), l_command⟩)
      "jR" ! 0 = jexc
      (Canvas__m_addCommand_1__hO__xCommand ⟨this, l_command⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_contains_1__hO__xCommand ⟨(MyCanvas__uget_commandStack ⟨this⟩), l_command⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvas__m_removeCommand_1__pO__xCommand ← {𝕊 ⟨this, p_command⟩:
  l_command ← 0
  jrval ← 0
  {𝕤
    l_command ↩ p_command
    (Jm_removeElement_1__hO__xCommand ⟨(MyCanvas__uget_commandStack ⟨this⟩), l_command⟩)
    "jR" ! 0 = jexc
    (Canvas__m_removeCommand_1__hO__xCommand ⟨this, l_command⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvas__m_removeAllCommands_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_index ← 0
  jfirst_N84981 ← 0
  jrval ← 0
  {𝕤
    l_size ↩ (Jm_size_0 ⟨(MyCanvas__uget_commandStack ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N84981 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N84981)) @
    jfirst_N84981 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Canvas__m_removeCommand_1__hO__xCommand ⟨this, (Jm_pop_0 ⟨(MyCanvas__uget_commandStack ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N84981)) @
            jfirst_N84981 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvas__m_setCommandListener_1__pO__xCommandListener ← {𝕊 ⟨this, p_l⟩:
  l_l ← 0
  jrval ← 0
  {𝕤
    l_l ↩ p_l
    (Canvas__m_setCommandListener_1__hO__xCommandListener ⟨this, l_l⟩)
    "jR" ! 0 = jexc
    (MyCanvas__uset_commandListener ⟨this, l_l⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvas__m_getCustomCommandListener_0 ← {𝕊 ⟨this⟩:
  (MyCanvas__uget_commandListener ⟨this⟩)
}
MyCanvas__m_isPaused_0 ← {𝕊 ⟨this⟩:
  (MyCanvas__uget_paused ⟨this⟩)
}
MyCanvas__m_removePauseCommand_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_removeCommand_1__hU ⟨this, (Jgetf_PAUSE_COMMAND ⟨(MyCommandsFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvas__m_pause_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(MyCanvas__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(MyCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_PAUSE ⟨(MyCanvas__uget_canvasStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removePauseCommand_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hU ⟨this, (Jgetf_RESUME_COMMAND ⟨(MyCommandsFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPaused_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvas__m_unPause_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(MyCanvas__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(MyCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_UN_PAUSE ⟨(MyCanvas__uget_canvasStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeCommand_1__hU ⟨this, (Jgetf_RESUME_COMMAND ⟨(MyCommandsFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hU ⟨this, (Jgetf_PAUSE_COMMAND ⟨(MyCommandsFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setPaused_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvas__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_process_0 ⟨(MyCanvas__uget_displayInfo ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvas__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
MyCanvas__m_draw_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
MyCanvas__m_hasChild_1__pO__xMyCanvas ← {𝕊 ⟨this, p_displayable⟩:
  l_displayable ← 0
  l_displayable ↩ p_displayable
  (Jm_contains_1__hS ⟨(MyCanvas__uget_childNameList ⟨this⟩), (Jgetf_name ⟨l_displayable⟩)⟩)
}
MyCanvas__m_destroy_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(MyCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fb1249e4d232fbf1"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8aa1bb0a85ca7bab"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvas__m_setPaused_1__pZ ← {𝕊 ⟨this, p_isPaused⟩:
  l_isPaused ← 0
  l_isPaused ↩ p_isPaused
  (MyCanvas__uset_paused ⟨this, l_isPaused⟩)
  0
}
MyCanvas__m_keyPressedByDevice_2__pII ← {𝕊 ⟨this, p_keyCode, p_deviceId⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  l_keyCode ↩ p_keyCode
  l_deviceId ↩ p_deviceId
  0
}
MyCanvas__m_keyRepeatedByDevice_2__pII ← {𝕊 ⟨this, p_keyCode, p_deviceId⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  l_keyCode ↩ p_keyCode
  l_deviceId ↩ p_deviceId
  0
}
MyCanvas__m_keyReleasedByDevice_2__pII ← {𝕊 ⟨this, p_keyCode, p_deviceId⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  l_keyCode ↩ p_keyCode
  l_deviceId ↩ p_deviceId
  0
}
MyCanvas__m_pointerDragged_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_pointerDragged_2__hII ⟨(MyCanvas__uget_touchME ⟨this⟩), l_x, l_y⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvas__m_pointerPressed_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_pointerPressed_2__hII ⟨(MyCanvas__uget_touchME ⟨this⟩), l_x, l_y⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvas__m_pointerReleased_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_pointerReleased_2__hII ⟨(MyCanvas__uget_touchME ⟨this⟩), l_x, l_y⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvas__m_nextSong_3__pOII__xSound_int_int ← {𝕊 ⟨this, p_nextSongSound, p_leftVolume, p_rightVolume⟩:
  l_nextSongSound ← 0
  l_leftVolume ← 0
  l_rightVolume ← 0
  l_nextSongSound ↩ p_nextSongSound
  l_leftVolume ↩ p_leftVolume
  l_rightVolume ↩ p_rightVolume
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fb1249e4d232fbf1", ⟨68, 101, 115, 116, 114, 111, 121, 101, 100, 32, 77, 121, 67, 97, 110, 118, 97, 115⟩⟩
Jr_deflit ⟨"jls_8aa1bb0a85ca7bab", ⟨100, 101, 115, 116, 114, 111, 121⟩⟩

