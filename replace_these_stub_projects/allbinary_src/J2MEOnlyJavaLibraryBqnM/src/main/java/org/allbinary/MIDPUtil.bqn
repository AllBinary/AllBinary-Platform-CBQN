#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2026 AllBinary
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
# jpackage org.allbinary
# jclass MIDPUtil extends Object
mIDPUtil__sinit ← 0
mIDPUtil__sv_instance ← 0
MIDPUtil__sget_instance ← {𝕊 ⟨⟩:
  (MIDPUtil__clinit ⟨⟩)
  mIDPUtil__sv_instance
}
MIDPUtil__sset_instance ← {𝕊 ⟨v⟩:
  (MIDPUtil__clinit ⟨⟩)
  mIDPUtil__sv_instance ↩ v
  v
}
MIDPUtil__clinit ← {𝕊 ⟨⟩:
  (mIDPUtil__sinit ≠ 0) ◶ ⟨{𝕤
    mIDPUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    mIDPUtil__sv_instance ↩ (MIDPUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MIDPUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
MIDPUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MIDPUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MIDPUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MIDPUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MIDPUtil, jsize_MIDPUtil⟩)
    (MIDPUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MIDPUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MIDPUtil__clinit ⟨⟩)
  (MIDPUtil__sget_instance ⟨⟩)
}
MIDPUtil__m_createImageWH_2__pII ← {𝕊 ⟨this, p_width, p_height⟩:
  l_width ← 0
  l_height ← 0
  l_width ↩ p_width
  l_height ↩ p_height
  (Image__s_createImageWH_2 ⟨l_width, l_height⟩)
}
MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int ← {𝕊 ⟨this, p_imageData, p_imageOffset, p_imageLength⟩:
  l_imageData ← 0
  l_imageOffset ← 0
  l_imageLength ← 0
  l_imageData ↩ p_imageData
  l_imageOffset ↩ p_imageOffset
  l_imageLength ↩ p_imageLength
  (Image__s_createImageFromByteArray_3 ⟨l_imageData, l_imageOffset, l_imageLength⟩)
}
MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream ← {𝕊 ⟨this, p_inputStream⟩:
  l_inputStream ← 0
  l_inputStream ↩ p_inputStream
  (Image__s_createImageFromInputStream_1 ⟨l_inputStream⟩)
}
MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String ← {𝕊 ⟨this, p_inputStream, p_type⟩:
  l_inputStream ← 0
  l_type ← 0
  l_inputStream ↩ p_inputStream
  l_type ↩ p_type
  (Manager__s_createPlayerFromInputStream_2 ⟨l_inputStream, l_type⟩)
}
MIDPUtil__m_appendItem_2__pOO__xForm_LcduiItem ← {𝕊 ⟨this, p_form, p_item⟩:
  l_form ← 0
  l_item ← 0
  l_form ↩ p_form
  l_item ↩ p_item
  (Jm_appendItem_1 ⟨l_form, l_item⟩)
}

