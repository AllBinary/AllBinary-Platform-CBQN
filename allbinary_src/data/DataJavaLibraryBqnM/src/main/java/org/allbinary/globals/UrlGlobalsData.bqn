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
# jpackage org.allbinary.globals
# jclass UrlGlobalsData extends Object
urlGlobalsData__sinit ← 0
urlGlobalsData__sv_NAME ← 0
UrlGlobalsData__sget_NAME ← {𝕊 ⟨⟩:
  (UrlGlobalsData__clinit ⟨⟩)
  urlGlobalsData__sv_NAME
}
UrlGlobalsData__sset_NAME ← {𝕊 ⟨v⟩:
  (UrlGlobalsData__clinit ⟨⟩)
  urlGlobalsData__sv_NAME ↩ v
  v
}
urlGlobalsData__sv_WEBAPPPATH ← 0
UrlGlobalsData__sget_WEBAPPPATH ← {𝕊 ⟨⟩:
  (UrlGlobalsData__clinit ⟨⟩)
  urlGlobalsData__sv_WEBAPPPATH
}
UrlGlobalsData__sset_WEBAPPPATH ← {𝕊 ⟨v⟩:
  (UrlGlobalsData__clinit ⟨⟩)
  urlGlobalsData__sv_WEBAPPPATH ↩ v
  v
}
urlGlobalsData__sv_TESTINGMODE ← 0
UrlGlobalsData__sget_TESTINGMODE ← {𝕊 ⟨⟩:
  (UrlGlobalsData__clinit ⟨⟩)
  urlGlobalsData__sv_TESTINGMODE
}
UrlGlobalsData__sset_TESTINGMODE ← {𝕊 ⟨v⟩:
  (UrlGlobalsData__clinit ⟨⟩)
  urlGlobalsData__sv_TESTINGMODE ↩ v
  v
}
urlGlobalsData__sv_TESTINGHTMLPATH ← 0
UrlGlobalsData__sget_TESTINGHTMLPATH ← {𝕊 ⟨⟩:
  (UrlGlobalsData__clinit ⟨⟩)
  urlGlobalsData__sv_TESTINGHTMLPATH
}
UrlGlobalsData__sset_TESTINGHTMLPATH ← {𝕊 ⟨v⟩:
  (UrlGlobalsData__clinit ⟨⟩)
  urlGlobalsData__sv_TESTINGHTMLPATH ↩ v
  v
}
urlGlobalsData__sv_MAINPATH ← 0
UrlGlobalsData__sget_MAINPATH ← {𝕊 ⟨⟩:
  (UrlGlobalsData__clinit ⟨⟩)
  urlGlobalsData__sv_MAINPATH
}
UrlGlobalsData__sset_MAINPATH ← {𝕊 ⟨v⟩:
  (UrlGlobalsData__clinit ⟨⟩)
  urlGlobalsData__sv_MAINPATH ↩ v
  v
}
UrlGlobalsData__clinit ← {𝕊 ⟨⟩:
  (urlGlobalsData__sinit ≠ 0) ◶ ⟨{𝕤
    urlGlobalsData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    urlGlobalsData__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_27b9e39c2cb286ad"⟩)⟩)
    urlGlobalsData__sv_WEBAPPPATH ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b5977dbf076845b3"⟩)⟩)
    urlGlobalsData__sv_TESTINGMODE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e978078da24744d5"⟩)⟩)
    urlGlobalsData__sv_TESTINGHTMLPATH ↩ (Jr_str ⟨(Jr_lit ⟨"jls_bb2204d7bf7416ed"⟩)⟩)
    urlGlobalsData__sv_MAINPATH ↩ (Jr_str ⟨(Jr_lit ⟨"jls_6be8e540dc92ca98"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UrlGlobalsData__initFields ← {𝕊 ⟨this⟩:
  0
}
UrlGlobalsData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UrlGlobalsData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UrlGlobalsData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UrlGlobalsData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UrlGlobalsData, jsize_UrlGlobalsData⟩)
    (UrlGlobalsData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_27b9e39c2cb286ad", ⟨85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 78, 65, 77, 69⟩⟩
Jr_deflit ⟨"jls_b5977dbf076845b3", ⟨85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 87, 69, 66, 65, 80, 80, 80, 65, 84, 72⟩⟩
Jr_deflit ⟨"jls_e978078da24744d5", ⟨85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 84, 69, 83, 84, 73, 78, 71, 77, 79, 68, 69⟩⟩
Jr_deflit ⟨"jls_bb2204d7bf7416ed", ⟨85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 84, 69, 83, 84, 73, 78, 71, 72, 84, 77, 76, 80, 65, 84, 72⟩⟩
Jr_deflit ⟨"jls_6be8e540dc92ca98", ⟨85, 82, 76, 71, 76, 79, 66, 65, 76, 83, 95, 77, 65, 73, 78, 80, 65, 84, 72⟩⟩

