# Generated Code Do Not Modify
# jpackage javax.microedition.lcdui
# jclass NullCommandListener extends Object implements CommandListener
nullCommandListener__sinit ← 0
nullCommandListener__sv_NULL_COMMAND_LISTENER ← 0
NullCommandListener__sget_NULL_COMMAND_LISTENER ← {𝕊 ⟨⟩:
  (NullCommandListener__clinit ⟨⟩)
  nullCommandListener__sv_NULL_COMMAND_LISTENER
}
NullCommandListener__sset_NULL_COMMAND_LISTENER ← {𝕊 ⟨v⟩:
  (NullCommandListener__clinit ⟨⟩)
  nullCommandListener__sv_NULL_COMMAND_LISTENER ↩ v
  v
}
NullCommandListener__clinit ← {𝕊 ⟨⟩:
  (nullCommandListener__sinit ≠ 0) ◶ ⟨{𝕤
    nullCommandListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullCommandListener__sv_NULL_COMMAND_LISTENER ↩ (NullCommandListener__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullCommandListener__initFields ← {𝕊 ⟨this⟩:
  0
}
NullCommandListener__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullCommandListener__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullCommandListener__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullCommandListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullCommandListener, jsize_NullCommandListener⟩)
    (NullCommandListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullCommandListener__m_commandAction_2__pOO__xCommand_Displayable ← {𝕊 ⟨this, p_c, p_d⟩:
  l_c ← 0
  l_d ← 0
  l_c ↩ p_c
  l_d ↩ p_d
  0
}

