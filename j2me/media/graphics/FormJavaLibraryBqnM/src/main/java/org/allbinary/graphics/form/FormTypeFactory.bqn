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
# jpackage org.allbinary.graphics.form
# jclass FormTypeFactory extends Object
# jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
formTypeFactory__sinit ← 0
formTypeFactory__sv_instance ← 0
FormTypeFactory__sget_instance ← {𝕊 ⟨⟩:
  (FormTypeFactory__clinit ⟨⟩)
  formTypeFactory__sv_instance
}
FormTypeFactory__sset_instance ← {𝕊 ⟨v⟩:
  (FormTypeFactory__clinit ⟨⟩)
  formTypeFactory__sv_instance ↩ v
  v
}
FormTypeFactory__clinit ← {𝕊 ⟨⟩:
  (formTypeFactory__sinit ≠ 0) ◶ ⟨{𝕤
    formTypeFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    formTypeFactory__sv_instance ↩ (FormTypeFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FormTypeFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FormTypeFactory__uset_UNK ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_133000fd51d0a916"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FormTypeFactory__uset_NULL_FORM_TYPE ⟨this, (FormType__new_1 ⟨(Jgetf_NULL_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FormTypeFactory__uset_TEMP_HORIZONTAL_FORM ⟨this, (FormType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7b1ad1d756a1fd60"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FormTypeFactory__uset_HORIZONTAL_FORM ⟨this, (FormType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_eb0f285ae9e00d20"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FormTypeFactory__uset_VERTICAL_CENTER_FORM ⟨this, (FormType__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_66115f7b2b3ef46e"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FormTypeFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FormTypeFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FormTypeFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FormTypeFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FormTypeFactory, jsize_FormTypeFactory⟩)
    (FormTypeFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FormTypeFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FormTypeFactory__clinit ⟨⟩)
  (FormTypeFactory__sget_instance ⟨⟩)
}
FormTypeFactory__m_getFormType_0 ← {𝕊 ⟨this⟩:
  l_displayInfo ← 0
  l_formType ← 0
  jrval ← 0
  {𝕤
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_formType ↩ 0
    (0 ≠ (Jm_isPortrait_0 ⟨l_displayInfo⟩)) ◶ ⟨{𝕤
      l_formType ↩ (FormTypeFactory__uget_HORIZONTAL_FORM ⟨this⟩)
    }, {𝕤
      l_formType ↩ (FormTypeFactory__uget_VERTICAL_CENTER_FORM ⟨this⟩)
    }⟩ @
    l_formType
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_133000fd51d0a916", ⟨85, 110, 107, 110, 111, 119, 110, 32, 70, 111, 114, 109, 84, 121, 112, 101⟩⟩
Jr_deflit ⟨"jls_7b1ad1d756a1fd60", ⟨84, 101, 109, 112, 72, 111, 114, 105, 122, 111, 110, 116, 97, 108⟩⟩
Jr_deflit ⟨"jls_eb0f285ae9e00d20", ⟨72, 111, 114, 105, 122, 111, 110, 116, 97, 108⟩⟩
Jr_deflit ⟨"jls_66115f7b2b3ef46e", ⟨86, 101, 114, 116, 105, 99, 97, 108⟩⟩

