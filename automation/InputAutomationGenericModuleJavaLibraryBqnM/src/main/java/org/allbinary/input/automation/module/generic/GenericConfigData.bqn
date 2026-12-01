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
# jpackage org.allbinary.input.automation.module.generic
# jclass GenericConfigData extends Object
genericConfigData__sinit ← 0
genericConfigData__sv_RELATIVE_PATH ← 0
GenericConfigData__sget_RELATIVE_PATH ← {𝕊 ⟨⟩:
  (GenericConfigData__clinit ⟨⟩)
  genericConfigData__sv_RELATIVE_PATH
}
GenericConfigData__sset_RELATIVE_PATH ← {𝕊 ⟨v⟩:
  (GenericConfigData__clinit ⟨⟩)
  genericConfigData__sv_RELATIVE_PATH ↩ v
  v
}
genericConfigData__sv_CONFIG_PATH ← 0
GenericConfigData__sget_CONFIG_PATH ← {𝕊 ⟨⟩:
  (GenericConfigData__clinit ⟨⟩)
  genericConfigData__sv_CONFIG_PATH
}
GenericConfigData__sset_CONFIG_PATH ← {𝕊 ⟨v⟩:
  (GenericConfigData__clinit ⟨⟩)
  genericConfigData__sv_CONFIG_PATH ↩ v
  v
}
genericConfigData__sv_MODULE_RELATIVE_PATH ← 0
GenericConfigData__sget_MODULE_RELATIVE_PATH ← {𝕊 ⟨⟩:
  (GenericConfigData__clinit ⟨⟩)
  genericConfigData__sv_MODULE_RELATIVE_PATH
}
GenericConfigData__sset_MODULE_RELATIVE_PATH ← {𝕊 ⟨v⟩:
  (GenericConfigData__clinit ⟨⟩)
  genericConfigData__sv_MODULE_RELATIVE_PATH ↩ v
  v
}
genericConfigData__sv_GAME_MODULE_RELATIVE_PATH ← 0
GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH ← {𝕊 ⟨⟩:
  (GenericConfigData__clinit ⟨⟩)
  genericConfigData__sv_GAME_MODULE_RELATIVE_PATH
}
GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH ← {𝕊 ⟨v⟩:
  (GenericConfigData__clinit ⟨⟩)
  genericConfigData__sv_GAME_MODULE_RELATIVE_PATH ↩ v
  v
}
genericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH ← 0
GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH ← {𝕊 ⟨⟩:
  (GenericConfigData__clinit ⟨⟩)
  genericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH
}
GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH ← {𝕊 ⟨v⟩:
  (GenericConfigData__clinit ⟨⟩)
  genericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH ↩ v
  v
}
genericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH ← 0
GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH ← {𝕊 ⟨⟩:
  (GenericConfigData__clinit ⟨⟩)
  genericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH
}
GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH ← {𝕊 ⟨v⟩:
  (GenericConfigData__clinit ⟨⟩)
  genericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH ↩ v
  v
}
GenericConfigData__clinit ← {𝕊 ⟨⟩:
  (genericConfigData__sinit ≠ 0) ◶ ⟨{𝕤
    genericConfigData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    genericConfigData__sv_RELATIVE_PATH ↩ (Jr_str ⟨(Jr_lit ⟨"jls_75cee90185b1b7ee"⟩)⟩)
    genericConfigData__sv_CONFIG_PATH ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e641243d45ed79b0"⟩)⟩)
    genericConfigData__sv_MODULE_RELATIVE_PATH ↩ (Jr_concat ⟨(Jr_concat ⟨(GenericConfigData__sget_RELATIVE_PATH ⟨⟩), (GenericConfigData__sget_CONFIG_PATH ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_efb098d0e7bfb0ac"⟩)⟩)⟩)
    genericConfigData__sv_GAME_MODULE_RELATIVE_PATH ↩ (Jr_concat ⟨(GenericConfigData__sget_MODULE_RELATIVE_PATH ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_af520a379cef692d"⟩)⟩)⟩)
    genericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH ↩ (Jr_concat ⟨(GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2f84ed625ef87095"⟩)⟩)⟩)
    genericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH ↩ (Jr_str ⟨(Jr_lit ⟨"jls_6ffeac516b48c8a8"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GenericConfigData__initFields ← {𝕊 ⟨this⟩:
  0
}
GenericConfigData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GenericConfigData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GenericConfigData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GenericConfigData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GenericConfigData, jsize_GenericConfigData⟩)
    (GenericConfigData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_75cee90185b1b7ee", ⟨46, 47⟩⟩
Jr_deflit ⟨"jls_e641243d45ed79b0", ⟨109, 111, 100, 117, 108, 101, 115, 47, 99, 111, 110, 102, 105, 103, 115, 47⟩⟩
Jr_deflit ⟨"jls_efb098d0e7bfb0ac", ⟨97, 108, 108, 98, 105, 110, 97, 114, 121, 47, 105, 110, 112, 117, 116, 47, 97, 117, 116, 111, 109, 97, 116, 105, 111, 110, 47, 109, 111, 100, 117, 108, 101, 47⟩⟩
Jr_deflit ⟨"jls_af520a379cef692d", ⟨103, 97, 109, 101, 47⟩⟩
Jr_deflit ⟨"jls_2f84ed625ef87095", ⟨109, 109, 111, 103, 47⟩⟩
Jr_deflit ⟨"jls_6ffeac516b48c8a8", ⟨102, 114, 101, 101, 47⟩⟩

