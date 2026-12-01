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
# jpackage org.allbinary.logic.java.characters
# jclass CharacterSetData extends Object
# jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
characterSetData__sinit ← 0
characterSetData__sv_instance ← 0
CharacterSetData__sget_instance ← {𝕊 ⟨⟩:
  (CharacterSetData__clinit ⟨⟩)
  characterSetData__sv_instance
}
CharacterSetData__sset_instance ← {𝕊 ⟨v⟩:
  (CharacterSetData__clinit ⟨⟩)
  characterSetData__sv_instance ↩ v
  v
}
CharacterSetData__clinit ← {𝕊 ⟨⟩:
  (characterSetData__sinit ≠ 0) ◶ ⟨{𝕤
    characterSetData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    characterSetData__sv_instance ↩ (CharacterSetData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CharacterSetData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CharacterSetData__uset_US_ASCII ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ea45c195df3a4ad9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CharacterSetData__uset_ISO_8859_1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d73b78b716ef63ad"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CharacterSetData__uset_UTF_8 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cc216f19d82301d5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CharacterSetData__uset_UTF_16 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f91ccaffcd6edebd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CharacterSetData__uset_UTF_16BE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_97b1f7d1499e1783"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CharacterSetData__uset_UTF_16LE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f936681b2f5a5d6e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CharacterSetData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CharacterSetData__clinit ⟨⟩)
  (CharacterSetData__sget_instance ⟨⟩)
}
CharacterSetData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CharacterSetData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CharacterSetData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CharacterSetData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CharacterSetData, jsize_CharacterSetData⟩)
    (CharacterSetData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ea45c195df3a4ad9", ⟨85, 83, 45, 65, 83, 67, 73, 73⟩⟩
Jr_deflit ⟨"jls_d73b78b716ef63ad", ⟨73, 83, 79, 45, 56, 56, 53, 57, 45, 49⟩⟩
Jr_deflit ⟨"jls_cc216f19d82301d5", ⟨85, 84, 70, 45, 56⟩⟩
Jr_deflit ⟨"jls_f91ccaffcd6edebd", ⟨85, 84, 70, 45, 49, 54⟩⟩
Jr_deflit ⟨"jls_97b1f7d1499e1783", ⟨85, 84, 70, 45, 49, 54, 66, 69⟩⟩
Jr_deflit ⟨"jls_f936681b2f5a5d6e", ⟨85, 84, 70, 45, 49, 54, 76, 69⟩⟩

