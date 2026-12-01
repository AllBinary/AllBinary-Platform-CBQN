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
# jpackage org.allbinary.game.paint.help
# jclass UpdateMyFontProperties extends Object
# jfield UpdateMyFontProperties actionStringArray keymappingBeginWidthArray actionStringDeltaXArray inputDeltaXArray sepArray sepWidthArray charHeight
updateMyFontProperties__sinit ← 0
UpdateMyFontProperties__clinit ← {𝕊 ⟨⟩:
  (updateMyFontProperties__sinit ≠ 0) ◶ ⟨{𝕤
    updateMyFontProperties__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UpdateMyFontProperties__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UpdateMyFontProperties__uset_actionStringArray ⟨this, (Jm_getArrayInstance_0 ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateMyFontProperties__uset_keymappingBeginWidthArray ⟨this, (Jgetf_NULL_INT_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateMyFontProperties__uset_actionStringDeltaXArray ⟨this, (Jgetf_NULL_INT_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateMyFontProperties__uset_inputDeltaXArray ⟨this, (Jgetf_NULL_INT_ARRAY_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateMyFontProperties__uset_sepArray ⟨this, (Jgetf_ONE_EMPTY_STRING_ARRAY_OF_ARRAYS ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpdateMyFontProperties__uset_sepWidthArray ⟨this, (Jgetf_NULL_INT_ARRAY_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateMyFontProperties__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UpdateMyFontProperties__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateMyFontProperties__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UpdateMyFontProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UpdateMyFontProperties, jsize_UpdateMyFontProperties⟩)
    (UpdateMyFontProperties__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

