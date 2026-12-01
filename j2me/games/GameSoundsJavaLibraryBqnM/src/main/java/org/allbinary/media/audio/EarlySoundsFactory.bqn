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
# jpackage org.allbinary.media.audio
# jclass EarlySoundsFactory extends BaseSoundsFactory
earlySoundsFactory__sinit ← 0
earlySoundsFactory__sv_instance ← 0
EarlySoundsFactory__sget_instance ← {𝕊 ⟨⟩:
  (EarlySoundsFactory__clinit ⟨⟩)
  earlySoundsFactory__sv_instance
}
EarlySoundsFactory__sset_instance ← {𝕊 ⟨v⟩:
  (EarlySoundsFactory__clinit ⟨⟩)
  earlySoundsFactory__sv_instance ↩ v
  v
}
EarlySoundsFactory__clinit ← {𝕊 ⟨⟩:
  (earlySoundsFactory__sinit ≠ 0) ◶ ⟨{𝕤
    earlySoundsFactory__sinit ↩ 1
    (BaseSoundsFactory__clinit ⟨⟩)
    earlySoundsFactory__sv_instance ↩ (EarlySoundsFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EarlySoundsFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
EarlySoundsFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseSoundsFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EarlySoundsFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EarlySoundsFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EarlySoundsFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EarlySoundsFactory, jsize_EarlySoundsFactory⟩)
    (EarlySoundsFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EarlySoundsFactory__m_getSoundInterfaceArray_0 ← {𝕊 ⟨this⟩:
  l_soundInterfaceArray ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_soundInterfaceArray ↩ (Jr_newArray ⟨2⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    (Jr_aset ⟨l_soundInterfaceArray, (⊣´ ⟨l_index, l_index ↩ (Ji ⟨l_index + 1⟩)⟩), (SelectSound__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_soundInterfaceArray, (⊣´ ⟨l_index, l_index ↩ (Ji ⟨l_index + 1⟩)⟩), (ErrorSound__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_soundInterfaceArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EarlySoundsFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (EarlySoundsFactory__clinit ⟨⟩)
  (EarlySoundsFactory__sget_instance ⟨⟩)
}

