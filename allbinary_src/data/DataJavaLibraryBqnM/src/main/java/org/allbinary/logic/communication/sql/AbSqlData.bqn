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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlData extends Object
abSqlData__sinit ← 0
abSqlData__sv_ANYSINGLECHARACTERMATCH ← 0
AbSqlData__sget_ANYSINGLECHARACTERMATCH ← {𝕊 ⟨⟩:
  (AbSqlData__clinit ⟨⟩)
  abSqlData__sv_ANYSINGLECHARACTERMATCH
}
AbSqlData__sset_ANYSINGLECHARACTERMATCH ← {𝕊 ⟨v⟩:
  (AbSqlData__clinit ⟨⟩)
  abSqlData__sv_ANYSINGLECHARACTERMATCH ↩ v
  v
}
abSqlData__sv_ANYMULTICHARACTERMATCH ← 0
AbSqlData__sget_ANYMULTICHARACTERMATCH ← {𝕊 ⟨⟩:
  (AbSqlData__clinit ⟨⟩)
  abSqlData__sv_ANYMULTICHARACTERMATCH
}
AbSqlData__sset_ANYMULTICHARACTERMATCH ← {𝕊 ⟨v⟩:
  (AbSqlData__clinit ⟨⟩)
  abSqlData__sv_ANYMULTICHARACTERMATCH ↩ v
  v
}
abSqlData__sv_MAXNUM ← 0
AbSqlData__sget_MAXNUM ← {𝕊 ⟨⟩:
  (AbSqlData__clinit ⟨⟩)
  abSqlData__sv_MAXNUM
}
AbSqlData__sset_MAXNUM ← {𝕊 ⟨v⟩:
  (AbSqlData__clinit ⟨⟩)
  abSqlData__sv_MAXNUM ↩ v
  v
}
abSqlData__sv_MINSTRING ← 0
AbSqlData__sget_MINSTRING ← {𝕊 ⟨⟩:
  (AbSqlData__clinit ⟨⟩)
  abSqlData__sv_MINSTRING
}
AbSqlData__sset_MINSTRING ← {𝕊 ⟨v⟩:
  (AbSqlData__clinit ⟨⟩)
  abSqlData__sv_MINSTRING ↩ v
  v
}
abSqlData__sv_MAXSTRING ← 0
AbSqlData__sget_MAXSTRING ← {𝕊 ⟨⟩:
  (AbSqlData__clinit ⟨⟩)
  abSqlData__sv_MAXSTRING
}
AbSqlData__sset_MAXSTRING ← {𝕊 ⟨v⟩:
  (AbSqlData__clinit ⟨⟩)
  abSqlData__sv_MAXSTRING ↩ v
  v
}
abSqlData__sv_MAXBLOB ← 0
AbSqlData__sget_MAXBLOB ← {𝕊 ⟨⟩:
  (AbSqlData__clinit ⟨⟩)
  abSqlData__sv_MAXBLOB
}
AbSqlData__sset_MAXBLOB ← {𝕊 ⟨v⟩:
  (AbSqlData__clinit ⟨⟩)
  abSqlData__sv_MAXBLOB ↩ v
  v
}
AbSqlData__clinit ← {𝕊 ⟨⟩:
  (abSqlData__sinit ≠ 0) ◶ ⟨{𝕤
    abSqlData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abSqlData__sv_ANYSINGLECHARACTERMATCH ↩ (Jr_str ⟨(Jr_lit ⟨"jls_adbeef139f086582"⟩)⟩)
    abSqlData__sv_ANYMULTICHARACTERMATCH ↩ (Jr_str ⟨(Jr_lit ⟨"jls_79849975473505fd"⟩)⟩)
    abSqlData__sv_MAXNUM ↩ 19
    abSqlData__sv_MINSTRING ↩ 1
    abSqlData__sv_MAXSTRING ↩ 255
    abSqlData__sv_MAXBLOB ↩ 32000
    0
  }, {𝕤
    0
  }⟩ @
}
AbSqlData__initFields ← {𝕊 ⟨this⟩:
  0
}
AbSqlData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbSqlData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbSqlData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbSqlData, jsize_AbSqlData⟩)
    (AbSqlData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_adbeef139f086582", ⟨95⟩⟩
Jr_deflit ⟨"jls_79849975473505fd", ⟨37⟩⟩

