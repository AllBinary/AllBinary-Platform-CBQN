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
# jpackage org.allbinary.graphics.form.item.validation
# jclass PasswordValidator extends TextFieldItemValidator
passwordValidator__sinit ← 0
PasswordValidator__clinit ← {𝕊 ⟨⟩:
  (passwordValidator__sinit ≠ 0) ◶ ⟨{𝕤
    passwordValidator__sinit ↩ 1
    (TextFieldItemValidator__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PasswordValidator__initFields ← {𝕊 ⟨this⟩:
  0
}
PasswordValidator__init_4 ← {𝕊 ⟨this, p_textFieldItem, p_min, p_max, p_allowOnEmpty⟩:
  l_textFieldItem ← 0
  l_min ← 0
  l_max ← 0
  l_allowOnEmpty ← 0
  jrval ← 0
  {𝕤
    l_textFieldItem ↩ p_textFieldItem
    l_min ↩ p_min
    l_max ↩ p_max
    l_allowOnEmpty ↩ p_allowOnEmpty
    (TextFieldItemValidator__init_4 ⟨this, l_textFieldItem, l_min, l_max, l_allowOnEmpty⟩)
    "jR" ! 0 = jexc
    (PasswordValidator__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PasswordValidator__new_4 ← {𝕊 ⟨p_textFieldItem, p_min, p_max, p_allowOnEmpty⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PasswordValidator__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PasswordValidator, jsize_PasswordValidator⟩)
    (PasswordValidator__init_4 ⟨this, p_textFieldItem, p_min, p_max, p_allowOnEmpty⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

