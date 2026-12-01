# Generated Code Do Not Modify
# jpackage org.allbinary.logic.communication.sql
# jclass SqlStrings extends Object
# jfield SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE
sqlStrings__sinit ← 0
sqlStrings__sv_instance ← 0
SqlStrings__sget_instance ← {𝕊 ⟨⟩:
  (SqlStrings__clinit ⟨⟩)
  sqlStrings__sv_instance
}
SqlStrings__sset_instance ← {𝕊 ⟨v⟩:
  (SqlStrings__clinit ⟨⟩)
  sqlStrings__sv_instance ↩ v
  v
}
SqlStrings__clinit ← {𝕊 ⟨⟩:
  (sqlStrings__sinit ≠ 0) ◶ ⟨{𝕤
    sqlStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    sqlStrings__sv_instance ↩ (SqlStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SqlStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SqlStrings__uset_CREATE_DATABASE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0cdf5850a555c5a3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_DROP_TABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9edd128fd3ff522e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_CREATE_TABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cd23a6f54e3e4d93"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_START ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7ab623058270858a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_SELECT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4ad829ad8d8e39d6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_FROM ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_935a24cd1b15e339"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_SELECT_ALL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3bd36f0c6b521c13"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_WHERE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_034be9af3e16ec04"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_AND ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a90d750cdefb6978"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_UPDATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7b4498ae4e16940b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_SET ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_79fef7d0d33f1888"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_SELECT_ALL_FROM ⟨this, (Jr_concat ⟨(SqlStrings__uget_SELECT_ALL ⟨this⟩), (SqlStrings__uget_FROM ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_DELETE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0285e4296835e5dc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_LIKE_QUOTE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_277d859a84a24d41"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_INSERT_INTO ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7db0c1015e799c9f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_VALUES ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4eed0f16081e92e6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_ORDER_BY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_441916925aaa90b1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_COUNT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b4c6003ec0c13b1d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_ASC ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_515e751a5295d134"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_DESC ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8251ded531a9b4bc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_PRIMARY_KEY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e36da700bf628230"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_END ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_da258b742b2b8181"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_EQUAL_QUOTE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_78135fdf139b382d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_CLOSE_QUOTE ⟨this, (Jgetf_QUOTE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_EQUAL_QUOTE_NO_SPACE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0477fc9d21efa2ec"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_ESCAPE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d646a899ef00959c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_DOUBLE_ESCAPE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3f724fb7413b6454"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_MORE_THAN_QUOTE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_79847c27808115cb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_LESS_THAN_QUOTE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2276506c5e45278d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_SINGLE_QUOTE_COMMA_SEP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5acb3cf04e63ade6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_ID ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_07805bbe9612ee36"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_SQL_STATEMENT_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_45fe5eae1f44107b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_COLUMN_VALUE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8124aa82d5b452db"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_CREATE_RETURN ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_97cb2408b6890860"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SqlStrings__uset_FIELD_VALUE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_73e71ec3ca17c587"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SqlStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SqlStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SqlStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SqlStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SqlStrings, jsize_SqlStrings⟩)
    (SqlStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SqlStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (SqlStrings__clinit ⟨⟩)
  (SqlStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0cdf5850a555c5a3", ⟨67, 82, 69, 65, 84, 69, 32, 68, 65, 84, 65, 66, 65, 83, 69, 32⟩⟩
Jr_deflit ⟨"jls_9edd128fd3ff522e", ⟨68, 82, 79, 80, 32, 84, 65, 66, 76, 69, 32⟩⟩
Jr_deflit ⟨"jls_cd23a6f54e3e4d93", ⟨67, 82, 69, 65, 84, 69, 32, 84, 65, 66, 76, 69, 32⟩⟩
Jr_deflit ⟨"jls_7ab623058270858a", ⟨32, 40⟩⟩
Jr_deflit ⟨"jls_4ad829ad8d8e39d6", ⟨83, 69, 76, 69, 67, 84, 32⟩⟩
Jr_deflit ⟨"jls_935a24cd1b15e339", ⟨32, 70, 82, 79, 77, 32⟩⟩
Jr_deflit ⟨"jls_3bd36f0c6b521c13", ⟨83, 69, 76, 69, 67, 84, 32, 42⟩⟩
Jr_deflit ⟨"jls_034be9af3e16ec04", ⟨32, 87, 72, 69, 82, 69, 32⟩⟩
Jr_deflit ⟨"jls_a90d750cdefb6978", ⟨32, 65, 78, 68, 32⟩⟩
Jr_deflit ⟨"jls_7b4498ae4e16940b", ⟨85, 80, 68, 65, 84, 69, 32⟩⟩
Jr_deflit ⟨"jls_79fef7d0d33f1888", ⟨32, 83, 69, 84, 32⟩⟩
Jr_deflit ⟨"jls_0285e4296835e5dc", ⟨68, 69, 76, 69, 84, 69⟩⟩
Jr_deflit ⟨"jls_277d859a84a24d41", ⟨32, 76, 73, 75, 69, 32, 34⟩⟩
Jr_deflit ⟨"jls_7db0c1015e799c9f", ⟨73, 78, 83, 69, 82, 84, 32, 73, 78, 84, 79, 32⟩⟩
Jr_deflit ⟨"jls_4eed0f16081e92e6", ⟨32, 86, 65, 76, 85, 69, 83, 32, 40, 39⟩⟩
Jr_deflit ⟨"jls_441916925aaa90b1", ⟨79, 82, 68, 69, 82, 32, 66, 89⟩⟩
Jr_deflit ⟨"jls_b4c6003ec0c13b1d", ⟨67, 79, 85, 78, 84, 40⟩⟩
Jr_deflit ⟨"jls_515e751a5295d134", ⟨65, 83, 67⟩⟩
Jr_deflit ⟨"jls_8251ded531a9b4bc", ⟨68, 69, 83, 67⟩⟩
Jr_deflit ⟨"jls_e36da700bf628230", ⟨80, 82, 73, 77, 65, 82, 89, 32, 75, 69, 89, 40⟩⟩
Jr_deflit ⟨"jls_da258b742b2b8181", ⟨41, 32, 41⟩⟩
Jr_deflit ⟨"jls_78135fdf139b382d", ⟨32, 61, 32, 34⟩⟩
Jr_deflit ⟨"jls_0477fc9d21efa2ec", ⟨61, 34⟩⟩
Jr_deflit ⟨"jls_d646a899ef00959c", ⟨92⟩⟩
Jr_deflit ⟨"jls_3f724fb7413b6454", ⟨92, 92⟩⟩
Jr_deflit ⟨"jls_79847c27808115cb", ⟨32, 62, 32, 34⟩⟩
Jr_deflit ⟨"jls_2276506c5e45278d", ⟨32, 60, 32, 34⟩⟩
Jr_deflit ⟨"jls_5acb3cf04e63ade6", ⟨39, 44, 39⟩⟩
Jr_deflit ⟨"jls_07805bbe9612ee36", ⟨73, 68⟩⟩
Jr_deflit ⟨"jls_45fe5eae1f44107b", ⟨83, 81, 76, 32, 83, 116, 97, 116, 101, 109, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_8124aa82d5b452db", ⟨10, 67, 111, 108, 117, 109, 110, 32, 86, 97, 108, 117, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_97cb2408b6890860", ⟨32, 67, 114, 101, 97, 116, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121⟩⟩
Jr_deflit ⟨"jls_73e71ec3ca17c587", ⟨10, 70, 105, 101, 108, 100, 32, 86, 97, 108, 117, 101, 58, 32⟩⟩

