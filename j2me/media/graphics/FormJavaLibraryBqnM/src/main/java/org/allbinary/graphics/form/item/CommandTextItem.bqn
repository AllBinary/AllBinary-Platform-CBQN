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
# jpackage org.allbinary.graphics.form.item
# jclass CommandTextItem extends ABTextItem
# jfield CommandTextItem command
commandTextItem__sinit ← 0
CommandTextItem__clinit ← {𝕊 ⟨⟩:
  (commandTextItem__sinit ≠ 0) ◶ ⟨{𝕤
    commandTextItem__sinit ↩ 1
    (ABTextItem__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CommandTextItem__initFields ← {𝕊 ⟨this⟩:
  0
}
CommandTextItem__init_5 ← {𝕊 ⟨this, p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_command ← 0
  l_layout ← 0
  l_altText ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_command ↩ p_command
    l_layout ↩ p_layout
    l_altText ↩ p_altText
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (ABTextItem__init_5 ⟨this, (Jm_getLabel_0 ⟨l_command⟩), l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (CommandTextItem__initFields ⟨this⟩)
    (CommandTextItem__uset_command ⟨this, l_command⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandTextItem__new_5 ← {𝕊 ⟨p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CommandTextItem__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CommandTextItem, jsize_CommandTextItem⟩)
    (CommandTextItem__init_5 ⟨this, p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommandTextItem__m_isFocusable_0 ← {𝕊 ⟨this⟩:
  1
}
CommandTextItem__m_getCommand_0 ← {𝕊 ⟨this⟩:
  (CommandTextItem__uget_command ⟨this⟩)
}

