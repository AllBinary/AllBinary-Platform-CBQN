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
# jpackage org.allbinary.business.init.db
# jclass StaticPagesDbInitInfo extends DbInitInfo
staticPagesDbInitInfo__sinit ← 0
staticPagesDbInitInfo__sv_INITFILE ← 0
StaticPagesDbInitInfo__sget_INITFILE ← {𝕊 ⟨⟩:
  (StaticPagesDbInitInfo__clinit ⟨⟩)
  staticPagesDbInitInfo__sv_INITFILE
}
StaticPagesDbInitInfo__sset_INITFILE ← {𝕊 ⟨v⟩:
  (StaticPagesDbInitInfo__clinit ⟨⟩)
  staticPagesDbInitInfo__sv_INITFILE ↩ v
  v
}
StaticPagesDbInitInfo__clinit ← {𝕊 ⟨⟩:
  (staticPagesDbInitInfo__sinit ≠ 0) ◶ ⟨{𝕤
    staticPagesDbInitInfo__sinit ↩ 1
    (DbInitInfo__clinit ⟨⟩)
    staticPagesDbInitInfo__sv_INITFILE ↩ (Jr_str ⟨(Jr_lit ⟨"jls_3440b7b868893b8a"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StaticPagesDbInitInfo__initFields ← {𝕊 ⟨this⟩:
  0
}
StaticPagesDbInitInfo__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DbInitInfo__init_2 ⟨this, (StaticPagesDbInitInfo__uget_INITFILE ⟨this⟩), 1⟩)
    "jR" ! 0 = jexc
    (StaticPagesDbInitInfo__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesDbInitInfo__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StaticPagesDbInitInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo⟩)
    (StaticPagesDbInitInfo__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesDbInitInfo__init_1 ← {𝕊 ⟨this, p_read⟩:
  l_read ← 0
  jrval ← 0
  {𝕤
    l_read ↩ p_read
    (DbInitInfo__init_2 ⟨this, (StaticPagesDbInitInfo__uget_INITFILE ⟨this⟩), l_read⟩)
    "jR" ! 0 = jexc
    (StaticPagesDbInitInfo__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesDbInitInfo__new_1 ← {𝕊 ⟨p_read⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StaticPagesDbInitInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo⟩)
    (StaticPagesDbInitInfo__init_1 ⟨this, p_read⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3440b7b868893b8a", ⟨115, 116, 97, 116, 105, 99, 112, 97, 103, 101, 115, 98, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116⟩⟩

