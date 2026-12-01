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
# jpackage org.allbinary.string
# jclass CommonSeps extends Object
# jfield CommonSeps NEW_LINE SEMICOLON EQUALS SPACE COMMA COLON PERIOD UNDERSCORE COLON_SEP COMMA_SEP PARENTHESIS_OPEN PARENTHESIS_CLOSE BRACE_OPEN BRACE_CLOSE BRACKET_OPEN BRACKET_CLOSE DASH PERCENT AMPERSAND FORWARD_SLASH BACK_SLASH QUESTION QUOTE QUOTE_END COMMENT INDENT
commonSeps__sinit ← 0
commonSeps__sv_instance ← 0
CommonSeps__sget_instance ← {𝕊 ⟨⟩:
  (CommonSeps__clinit ⟨⟩)
  commonSeps__sv_instance
}
CommonSeps__sset_instance ← {𝕊 ⟨v⟩:
  (CommonSeps__clinit ⟨⟩)
  commonSeps__sv_instance ↩ v
  v
}
CommonSeps__clinit ← {𝕊 ⟨⟩:
  (commonSeps__sinit ≠ 0) ◶ ⟨{𝕤
    commonSeps__sinit ↩ 1
    (Object__clinit ⟨⟩)
    commonSeps__sv_instance ↩ (CommonSeps__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CommonSeps__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CommonSeps__uset_NEW_LINE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8f7cbbbe0e8f898a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_SEMICOLON ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ae915e2c4a21c7f4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_EQUALS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f83ba479f0a70ee1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_SPACE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9286618fe0b2c104"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_COMMA ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_13edf26cbccaba68"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_COLON ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_42d582097bc31476"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_PERIOD ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_270628ab0d80ee42"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_UNDERSCORE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_adbeef139f086582"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_COLON_SEP ⟨this, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (CommonSeps__uget_COLON ⟨this⟩)⟩), (CommonSeps__uget_SPACE ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_COMMA_SEP ⟨this, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (CommonSeps__uget_COMMA ⟨this⟩)⟩), (CommonSeps__uget_SPACE ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_PARENTHESIS_OPEN ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7844db5a54f906c1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_PARENTHESIS_CLOSE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bd89b0f8193f8c54"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_BRACE_OPEN ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c0dbca29cc1164c4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_BRACE_CLOSE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e1542bf1157a45fa"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_BRACKET_OPEN ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a885273c8732bd3b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_BRACKET_CLOSE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d368224758b103b0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_DASH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_910f29381ac9dd24"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_PERCENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_79849975473505fd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_AMPERSAND ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2167d59269eec304"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_FORWARD_SLASH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_885bf69dc0168f36"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_BACK_SLASH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d646a899ef00959c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_QUESTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1b759226eb6991d1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_QUOTE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_98f8608787a58a16"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_QUOTE_END ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8c0529971a1f7ce5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_COMMENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0bc4046927757250"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonSeps__uset_INDENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1259f068b31329fb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommonSeps__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CommonSeps__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommonSeps__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CommonSeps__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CommonSeps, jsize_CommonSeps⟩)
    (CommonSeps__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommonSeps__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CommonSeps__clinit ⟨⟩)
  (CommonSeps__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8f7cbbbe0e8f898a", ⟨10⟩⟩
Jr_deflit ⟨"jls_ae915e2c4a21c7f4", ⟨59⟩⟩
Jr_deflit ⟨"jls_f83ba479f0a70ee1", ⟨61⟩⟩
Jr_deflit ⟨"jls_9286618fe0b2c104", ⟨32⟩⟩
Jr_deflit ⟨"jls_13edf26cbccaba68", ⟨44⟩⟩
Jr_deflit ⟨"jls_42d582097bc31476", ⟨58⟩⟩
Jr_deflit ⟨"jls_270628ab0d80ee42", ⟨46⟩⟩
Jr_deflit ⟨"jls_adbeef139f086582", ⟨95⟩⟩
Jr_deflit ⟨"jls_7844db5a54f906c1", ⟨40⟩⟩
Jr_deflit ⟨"jls_bd89b0f8193f8c54", ⟨41⟩⟩
Jr_deflit ⟨"jls_c0dbca29cc1164c4", ⟨123⟩⟩
Jr_deflit ⟨"jls_e1542bf1157a45fa", ⟨125⟩⟩
Jr_deflit ⟨"jls_a885273c8732bd3b", ⟨91⟩⟩
Jr_deflit ⟨"jls_d368224758b103b0", ⟨93⟩⟩
Jr_deflit ⟨"jls_910f29381ac9dd24", ⟨45⟩⟩
Jr_deflit ⟨"jls_79849975473505fd", ⟨37⟩⟩
Jr_deflit ⟨"jls_2167d59269eec304", ⟨38⟩⟩
Jr_deflit ⟨"jls_885bf69dc0168f36", ⟨47⟩⟩
Jr_deflit ⟨"jls_d646a899ef00959c", ⟨92⟩⟩
Jr_deflit ⟨"jls_1b759226eb6991d1", ⟨63⟩⟩
Jr_deflit ⟨"jls_98f8608787a58a16", ⟨34⟩⟩
Jr_deflit ⟨"jls_8c0529971a1f7ce5", ⟨34, 44⟩⟩
Jr_deflit ⟨"jls_0bc4046927757250", ⟨47, 47⟩⟩
Jr_deflit ⟨"jls_1259f068b31329fb", ⟨32, 32, 32, 32⟩⟩

