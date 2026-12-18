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
# jclass AbSqlTableUtil extends Object
# jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
abSqlTableUtil__sinit ← 0
abSqlTableUtil__sv_instance ← 0
AbSqlTableUtil__sget_instance ← {𝕊 ⟨⟩:
  (AbSqlTableUtil__clinit ⟨⟩)
  abSqlTableUtil__sv_instance
}
AbSqlTableUtil__sset_instance ← {𝕊 ⟨v⟩:
  (AbSqlTableUtil__clinit ⟨⟩)
  abSqlTableUtil__sv_instance ↩ v
  v
}
AbSqlTableUtil__clinit ← {𝕊 ⟨⟩:
  (abSqlTableUtil__sinit ≠ 0) ◶ ⟨{𝕤
    abSqlTableUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abSqlTableUtil__sv_instance ↩ (AbSqlTableUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbSqlTableUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbSqlTableUtil__uset_TABLE_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2b3a0459f9b9ef5d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_stringUtil ⟨this, (StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__uset_sqlStrings ⟨this, (SqlStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlTableUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbSqlTableUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlTableUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbSqlTableUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbSqlTableUtil, jsize_AbSqlTableUtil⟩)
    (AbSqlTableUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlTableUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AbSqlTableUtil__clinit ⟨⟩)
  (AbSqlTableUtil__sget_instance ⟨⟩)
}
AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable ← {𝕊 ⟨this, p_abSqlTable⟩:
  l_abSqlTable ← 0
  l_tableName ← 0
  jrval ← 0
  {𝕤
    l_abSqlTable ↩ p_abSqlTable
    l_tableName ↩ (Jm_getTableName_0 ⟨l_abSqlTable⟩)
    "jR" ! 0 = jexc
    (Jr_concat ⟨(Jr_concat ⟨(AbSqlTableUtil__uget_TABLE_LABEL ⟨this⟩), l_tableName⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dfba89ccfda13af7"⟩)⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion ← {𝕊 ⟨this, p_abSqlTable, p_portion⟩:
  l_abSqlTable ← 0
  l_portion ← 0
  l_tableName ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_abSqlTable ↩ p_abSqlTable
    l_portion ↩ p_portion
    l_tableName ↩ (Jm_getTableName_0 ⟨l_abSqlTable⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (AbSqlTableUtil__uget_TABLE_LABEL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, l_tableName⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_856c6e0e9512b5b5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2b3a0459f9b9ef5d", ⟨84, 97, 98, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_dfba89ccfda13af7", ⟨32, 66, 97, 99, 107, 117, 112, 32, 70, 97, 105, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_856c6e0e9512b5b5", ⟨32, 82, 101, 115, 116, 111, 114, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100⟩⟩

