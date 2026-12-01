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
# jpackage org.allbinary.business.entry
# jclass EntryData extends Object
# jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
entryData__sinit ← 0
entryData__sv_instance ← 0
EntryData__sget_instance ← {𝕊 ⟨⟩:
  (EntryData__clinit ⟨⟩)
  entryData__sv_instance
}
EntryData__sset_instance ← {𝕊 ⟨v⟩:
  (EntryData__clinit ⟨⟩)
  entryData__sv_instance ↩ v
  v
}
EntryData__clinit ← {𝕊 ⟨⟩:
  (entryData__sinit ≠ 0) ◶ ⟨{𝕤
    entryData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    entryData__sv_instance ↩ (EntryData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EntryData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (EntryData__uset_ID ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ffdae21b9e067f02"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (EntryData__uset_ENCRYPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ad4924ee04346f68"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (EntryData__uset_TIMECREATED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9c010eb10e0d1c2f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (EntryData__uset_LASTMODIFIED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6351ac06150c5d32"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (EntryData__uset_DEFAULT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_38836d601748da4b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (EntryData__uset_SPECIAL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ed895394602914be"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (EntryData__uset_ENABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d6242d0f0d01b2a5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (EntryData__uset_YES ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b815d7bedc35906c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (EntryData__uset_NO ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b220809f41379e97"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EntryData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (EntryData__clinit ⟨⟩)
  (EntryData__sget_instance ⟨⟩)
}
EntryData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EntryData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EntryData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EntryData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EntryData, jsize_EntryData⟩)
    (EntryData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ffdae21b9e067f02", ⟨69, 78, 84, 82, 89, 95, 73, 68⟩⟩
Jr_deflit ⟨"jls_ad4924ee04346f68", ⟨69, 78, 84, 82, 89, 95, 69, 78, 67, 82, 89, 80, 84, 73, 79, 78⟩⟩
Jr_deflit ⟨"jls_9c010eb10e0d1c2f", ⟨69, 78, 84, 82, 89, 95, 84, 73, 77, 69, 67, 82, 69, 65, 84, 69, 68⟩⟩
Jr_deflit ⟨"jls_6351ac06150c5d32", ⟨69, 78, 84, 82, 89, 95, 76, 65, 83, 84, 77, 79, 68, 73, 70, 73, 69, 68⟩⟩
Jr_deflit ⟨"jls_38836d601748da4b", ⟨69, 78, 84, 82, 89, 95, 68, 69, 70, 65, 85, 76, 84⟩⟩
Jr_deflit ⟨"jls_ed895394602914be", ⟨69, 78, 84, 82, 89, 95, 83, 80, 69, 67, 73, 65, 76⟩⟩
Jr_deflit ⟨"jls_d6242d0f0d01b2a5", ⟨69, 78, 84, 82, 89, 95, 69, 78, 65, 66, 76, 69⟩⟩
Jr_deflit ⟨"jls_b815d7bedc35906c", ⟨89, 101, 115⟩⟩
Jr_deflit ⟨"jls_b220809f41379e97", ⟨78, 111⟩⟩

