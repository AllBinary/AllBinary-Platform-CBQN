#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.android
# jclass NullParcelable extends Object implements Parcelable
nullParcelable__sinit ← 0
nullParcelable__sv_NULL_PARCELABLE ← 0
NullParcelable__sget_NULL_PARCELABLE ← {𝕊 ⟨⟩:
  (NullParcelable__clinit ⟨⟩)
  nullParcelable__sv_NULL_PARCELABLE
}
NullParcelable__sset_NULL_PARCELABLE ← {𝕊 ⟨v⟩:
  (NullParcelable__clinit ⟨⟩)
  nullParcelable__sv_NULL_PARCELABLE ↩ v
  v
}
NullParcelable__clinit ← {𝕊 ⟨⟩:
  (nullParcelable__sinit ≠ 0) ◶ ⟨{𝕤
    nullParcelable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullParcelable__sv_NULL_PARCELABLE ↩ (NullParcelable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullParcelable__initFields ← {𝕊 ⟨this⟩:
  0
}
NullParcelable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullParcelable__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullParcelable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullParcelable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullParcelable, jsize_NullParcelable⟩)
    (NullParcelable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullParcelable__m_describeContents_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullParcelable__m_writeToParcel_2__pOI__xParcel_int ← {𝕊 ⟨this, p_dest, p_flags⟩:
  l_dest ← 0
  l_flags ← 0
  l_dest ↩ p_dest
  l_flags ↩ p_flags
  0
}

