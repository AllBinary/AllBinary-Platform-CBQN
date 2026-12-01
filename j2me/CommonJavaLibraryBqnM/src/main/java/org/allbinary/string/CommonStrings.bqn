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
# jclass CommonStrings extends Object
# jfield CommonStrings EMPTY CREATE_IMAGE PLEASE_WAIT PLEASE_WAIT_FOR_SERVER PERIODS LOADING CONSTRUCTOR START END EXCEPTION EXCEPTION_LABEL CLEANUP INIT CLOSE UP DOWN LEFT RIGHT DIRECTION_NAME CREATE REMOVE UPDATE DELETE delete LOAD SAVE ADD DROP INSERT VISIT START_METHOD_NAME END_METHOD_NAME GET PROCESS GET_INSTANCE GET_LIST RUN START_RUNNABLE RUNNING END_RUNNABLE DISABLE ENABLE SUCCESS FAILURE NOT_IMPLEMENTED UNKNOWN ON_EVENT IS_VALID TOSTRING ADD_LISTENER REMOVE_LISTENER SIZE
commonStrings__sinit ← 0
commonStrings__sv_instance ← 0
CommonStrings__sget_instance ← {𝕊 ⟨⟩:
  (CommonStrings__clinit ⟨⟩)
  commonStrings__sv_instance
}
CommonStrings__sset_instance ← {𝕊 ⟨v⟩:
  (CommonStrings__clinit ⟨⟩)
  commonStrings__sv_instance ↩ v
  v
}
CommonStrings__clinit ← {𝕊 ⟨⟩:
  (commonStrings__sinit ≠ 0) ◶ ⟨{𝕤
    commonStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    commonStrings__sv_instance ↩ (CommonStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CommonStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CommonStrings__uset_EMPTY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e17d8a419d2c1e18"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_CREATE_IMAGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8669453ad58809df"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_PLEASE_WAIT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6798c4f445927c6a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_PLEASE_WAIT_FOR_SERVER ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8c1cb012ad2ba4e0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_PERIODS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bbd46efbf2cfadb7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_LOADING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_811931b28b65423d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_CONSTRUCTOR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e5f7f030b3a923cf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_START ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_687440108dd24b2a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_END ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ccffabd5d910bdf3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_EXCEPTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_82eed2f6a2917b28"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_EXCEPTION_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4c99d54b452638f7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_CLEANUP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f10750e0dc13af27"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_INIT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_88005600f875d48a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_CLOSE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6c30ea9f4eafea9b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_UP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_14b2cc837d46a562"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_DOWN ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_dab3fd97860f11da"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_LEFT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_954ccbc84c160cdd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_RIGHT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7a4c2f23eec49287"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_DIRECTION_NAME ⟨this, (Jr_arrayOfL ⟨⟨(CommonStrings__uget_DOWN ⟨this⟩), (CommonStrings__uget_LEFT ⟨this⟩), (CommonStrings__uget_RIGHT ⟨this⟩), (CommonStrings__uget_UP ⟨this⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_CREATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1a74a86b468ebe0e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_REMOVE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e9a4157a6256a29e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_UPDATE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f3a3e591d8002187"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_DELETE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_c4e50c49ffe8a0da"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_delete ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1b85f341c1c5e1dc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_LOAD ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_58a4f298f80dc5e4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_SAVE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bb189c8585f8a4e4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_ADD ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_916842c75e45df1f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_DROP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_fa8e4829e1811a54"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_INSERT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cd5d6ae991ab922f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_VISIT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e246c779473efd5b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_START_METHOD_NAME ⟨this, (CommonStrings__uget_START ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_END_METHOD_NAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d32ca846902aba3c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_GET ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_532969f5ef47f582"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_PROCESS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2f87bba8eb4a1e52"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_GET_INSTANCE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a1d7c9f42119517b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_GET_LIST ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_3d5c8d90a6d3918e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_RUN ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d972d20c69bbc75d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_START_RUNNABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7d944a86abf0cb13"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_RUNNING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_16cf09a265d02847"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_END_RUNNABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a2f512d2cbf70e04"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_DISABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_72fe33ea64ceecc7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_ENABLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_421dc7d8cc27ff5c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_SUCCESS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_bc539b8e66d56085"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_FAILURE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8a0c600466181d87"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_NOT_IMPLEMENTED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f473ced12f7fec6b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_UNKNOWN ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8a5344634db4594c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_ON_EVENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_83f7c317d3bd9cbf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_IS_VALID ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ff5f718e0195a0b0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_TOSTRING ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_61900689fe60f887"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_ADD_LISTENER ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_13d74f821b4c55e3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_REMOVE_LISTENER ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1ada091aa22383c0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonStrings__uset_SIZE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cd2e518297ad37c3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommonStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CommonStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommonStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CommonStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CommonStrings, jsize_CommonStrings⟩)
    (CommonStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommonStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CommonStrings__clinit ⟨⟩)
  (CommonStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e17d8a419d2c1e18", ⟨69, 109, 112, 116, 121⟩⟩
Jr_deflit ⟨"jls_8669453ad58809df", ⟨99, 114, 101, 97, 116, 101, 73, 109, 97, 103, 101⟩⟩
Jr_deflit ⟨"jls_6798c4f445927c6a", ⟨80, 108, 101, 97, 115, 101, 32, 87, 97, 105, 116⟩⟩
Jr_deflit ⟨"jls_8c1cb012ad2ba4e0", ⟨80, 108, 101, 97, 115, 101, 32, 87, 97, 105, 116, 32, 71, 101, 116, 116, 105, 110, 103, 32, 68, 97, 116, 97, 32, 70, 114, 111, 109, 32, 83, 101, 114, 118, 101, 114, 46, 46, 46⟩⟩
Jr_deflit ⟨"jls_bbd46efbf2cfadb7", ⟨46, 46, 46⟩⟩
Jr_deflit ⟨"jls_811931b28b65423d", ⟨76, 111, 97, 100, 105, 110, 103, 46, 46, 46⟩⟩
Jr_deflit ⟨"jls_e5f7f030b3a923cf", ⟨67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_687440108dd24b2a", ⟨83, 116, 97, 114, 116⟩⟩
Jr_deflit ⟨"jls_ccffabd5d910bdf3", ⟨69, 110, 100⟩⟩
Jr_deflit ⟨"jls_82eed2f6a2917b28", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_4c99d54b452638f7", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_f10750e0dc13af27", ⟨99, 108, 101, 97, 110, 117, 112⟩⟩
Jr_deflit ⟨"jls_88005600f875d48a", ⟨105, 110, 105, 116⟩⟩
Jr_deflit ⟨"jls_6c30ea9f4eafea9b", ⟨99, 108, 111, 115, 101⟩⟩
Jr_deflit ⟨"jls_14b2cc837d46a562", ⟨117, 112⟩⟩
Jr_deflit ⟨"jls_dab3fd97860f11da", ⟨100, 111, 119, 110⟩⟩
Jr_deflit ⟨"jls_954ccbc84c160cdd", ⟨108, 101, 102, 116⟩⟩
Jr_deflit ⟨"jls_7a4c2f23eec49287", ⟨114, 105, 103, 104, 116⟩⟩
Jr_deflit ⟨"jls_1a74a86b468ebe0e", ⟨67, 114, 101, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_e9a4157a6256a29e", ⟨82, 101, 109, 111, 118, 101⟩⟩
Jr_deflit ⟨"jls_f3a3e591d8002187", ⟨85, 112, 100, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_c4e50c49ffe8a0da", ⟨68, 101, 108, 101, 116, 101⟩⟩
Jr_deflit ⟨"jls_1b85f341c1c5e1dc", ⟨100, 101, 108, 101, 116, 101⟩⟩
Jr_deflit ⟨"jls_58a4f298f80dc5e4", ⟨108, 111, 97, 100⟩⟩
Jr_deflit ⟨"jls_bb189c8585f8a4e4", ⟨115, 97, 118, 101⟩⟩
Jr_deflit ⟨"jls_916842c75e45df1f", ⟨65, 100, 100⟩⟩
Jr_deflit ⟨"jls_fa8e4829e1811a54", ⟨68, 114, 111, 112⟩⟩
Jr_deflit ⟨"jls_cd5d6ae991ab922f", ⟨73, 110, 115, 101, 114, 116⟩⟩
Jr_deflit ⟨"jls_e246c779473efd5b", ⟨118, 105, 115, 105, 116⟩⟩
Jr_deflit ⟨"jls_d32ca846902aba3c", ⟨101, 110, 100⟩⟩
Jr_deflit ⟨"jls_532969f5ef47f582", ⟨103, 101, 116⟩⟩
Jr_deflit ⟨"jls_2f87bba8eb4a1e52", ⟨112, 114, 111, 99, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_a1d7c9f42119517b", ⟨103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101⟩⟩
Jr_deflit ⟨"jls_3d5c8d90a6d3918e", ⟨103, 101, 116, 76, 105, 115, 116⟩⟩
Jr_deflit ⟨"jls_d972d20c69bbc75d", ⟨114, 117, 110⟩⟩
Jr_deflit ⟨"jls_7d944a86abf0cb13", ⟨83, 116, 97, 114, 116, 32, 82, 117, 110, 110, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_16cf09a265d02847", ⟨82, 117, 110, 110, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_a2f512d2cbf70e04", ⟨69, 110, 100, 32, 82, 117, 110, 110, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_72fe33ea64ceecc7", ⟨100, 105, 115, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_421dc7d8cc27ff5c", ⟨101, 110, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_bc539b8e66d56085", ⟨67, 111, 109, 109, 97, 110, 100, 32, 83, 117, 99, 99, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_8a0c600466181d87", ⟨67, 111, 109, 109, 97, 110, 100, 32, 70, 97, 105, 108, 101, 100⟩⟩
Jr_deflit ⟨"jls_f473ced12f7fec6b", ⟨78, 111, 116, 32, 73, 109, 112, 108, 101, 109, 101, 110, 116, 101, 100⟩⟩
Jr_deflit ⟨"jls_8a5344634db4594c", ⟨85, 110, 107, 110, 111, 119, 110⟩⟩
Jr_deflit ⟨"jls_83f7c317d3bd9cbf", ⟨111, 110, 69, 118, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_ff5f718e0195a0b0", ⟨105, 115, 86, 97, 108, 105, 100⟩⟩
Jr_deflit ⟨"jls_61900689fe60f887", ⟨116, 111, 83, 116, 114, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_13d74f821b4c55e3", ⟨97, 100, 100, 76, 105, 115, 116, 101, 110, 101, 114⟩⟩
Jr_deflit ⟨"jls_1ada091aa22383c0", ⟨114, 101, 109, 111, 118, 101, 76, 105, 115, 116, 101, 110, 101, 114⟩⟩
Jr_deflit ⟨"jls_cd2e518297ad37c3", ⟨115, 105, 122, 101⟩⟩

