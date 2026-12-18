# Generated Code Do Not Modify
# jpackage javax.microedition.lcdui
# jclass NullCanvas extends Canvas
nullCanvas__sinit ← 0
nullCanvas__sv_NULL_CANVAS ← 0
NullCanvas__sget_NULL_CANVAS ← {𝕊 ⟨⟩:
  (NullCanvas__clinit ⟨⟩)
  nullCanvas__sv_NULL_CANVAS
}
NullCanvas__sset_NULL_CANVAS ← {𝕊 ⟨v⟩:
  (NullCanvas__clinit ⟨⟩)
  nullCanvas__sv_NULL_CANVAS ↩ v
  v
}
NullCanvas__clinit ← {𝕊 ⟨⟩:
  (nullCanvas__sinit ≠ 0) ◶ ⟨{𝕤
    nullCanvas__sinit ↩ 1
    (Canvas__clinit ⟨⟩)
    nullCanvas__sv_NULL_CANVAS ↩ (NullCanvas__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullCanvas__initFields ← {𝕊 ⟨this⟩:
  0
}
NullCanvas__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Canvas__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullCanvas__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullCanvas__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullCanvas__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullCanvas, jsize_NullCanvas⟩)
    (NullCanvas__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullCanvas__m_setFullScreenMode_1__pZ ← {𝕊 ⟨this, p_mode⟩:
  l_mode ← 0
  l_mode ↩ p_mode
  0
}
NullCanvas__m_sizeChanged_2__pII ← {𝕊 ⟨this, p_w, p_h⟩:
  l_w ← 0
  l_h ← 0
  l_w ↩ p_w
  l_h ↩ p_h
  0
}
NullCanvas__m_getCommandStack_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullCanvas__m_isCommand_1__pO__xCommand ← {𝕊 ⟨this, p_command⟩:
  l_command ← 0
  jrval ← 0
  {𝕤
    l_command ↩ p_command
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullCanvas__m_addCommand_1__pO__xCommand ← {𝕊 ⟨this, p_command⟩:
  l_command ← 0
  l_command ↩ p_command
  0
}
NullCanvas__m_removeCommand_1__pO__xCommand ← {𝕊 ⟨this, p_command⟩:
  l_command ← 0
  l_command ↩ p_command
  0
}
NullCanvas__m_removeAllCommands_0 ← {𝕊 ⟨this⟩:
  0
}
NullCanvas__m_setCommandListener_1__pO__xCommandListener ← {𝕊 ⟨this, p_l⟩:
  l_l ← 0
  l_l ↩ p_l
  0
}
NullCanvas__m_getCustomCommandListener_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullCanvas__m_isPaused_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullCanvas__m_removePauseCommand_0 ← {𝕊 ⟨this⟩:
  0
}
NullCanvas__m_pause_0 ← {𝕊 ⟨this⟩:
  0
}
NullCanvas__m_unPause_0 ← {𝕊 ⟨this⟩:
  0
}
NullCanvas__m_process_0 ← {𝕊 ⟨this⟩:
  0
}
NullCanvas__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
NullCanvas__m_destroy_0 ← {𝕊 ⟨this⟩:
  0
}
NullCanvas__m_setPaused_1__pZ ← {𝕊 ⟨this, p_isPaused⟩:
  l_isPaused ← 0
  jrval ← 0
  {𝕤
    l_isPaused ↩ p_isPaused
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullCanvas__m_pointerDragged_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  l_x ↩ p_x
  l_y ↩ p_y
  0
}
NullCanvas__m_pointerPressed_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  l_x ↩ p_x
  l_y ↩ p_y
  0
}
NullCanvas__m_pointerReleased_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  l_x ↩ p_x
  l_y ↩ p_y
  0
}

