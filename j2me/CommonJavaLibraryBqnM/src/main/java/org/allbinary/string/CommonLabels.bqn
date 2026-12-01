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
# jclass CommonLabels extends Object
# jfield CommonLabels WIDTH_LABEL HEIGHT_LABEL END_LABEL TOTAL_LABEL INDEX_LABEL START_LABEL COMMAND_LABEL NAME_LABEL START ELAPSED CURRENT NEXT ITEM_LABEL RESULT_ COLON_SEP
commonLabels__sinit ← 0
commonLabels__sv_instance ← 0
CommonLabels__sget_instance ← {𝕊 ⟨⟩:
  (CommonLabels__clinit ⟨⟩)
  commonLabels__sv_instance
}
CommonLabels__sset_instance ← {𝕊 ⟨v⟩:
  (CommonLabels__clinit ⟨⟩)
  commonLabels__sv_instance ↩ v
  v
}
CommonLabels__clinit ← {𝕊 ⟨⟩:
  (commonLabels__sinit ≠ 0) ◶ ⟨{𝕤
    commonLabels__sinit ↩ 1
    (Object__clinit ⟨⟩)
    commonLabels__sv_instance ↩ (CommonLabels__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CommonLabels__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CommonLabels__uset_WIDTH_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_404b0695ebe0088f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonLabels__uset_HEIGHT_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a6cd2f8a2efcf8e5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonLabels__uset_END_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1ea65a061fba19a8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonLabels__uset_TOTAL_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_16f0c58fe8ab41fb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonLabels__uset_INDEX_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_52a8394ecfcca6bb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonLabels__uset_START_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8115e26712293563"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonLabels__uset_COMMAND_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_39adce6ba742527c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonLabels__uset_NAME_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5e76f9640107b2bb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonLabels__uset_START ⟨this, (CommonLabels__uget_START_LABEL ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (CommonLabels__uset_ELAPSED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_44b1c01a1b9e3024"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonLabels__uset_CURRENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_82f0d275fd6b8385"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonLabels__uset_NEXT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ec712b563f364bfb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonLabels__uset_ITEM_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0e76ec43a60dd125"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonLabels__uset_RESULT_ ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_522f603515d8c01e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CommonLabels__uset_COLON_SEP ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_abaf7f90ca55c977"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommonLabels__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CommonLabels__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommonLabels__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CommonLabels__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CommonLabels, jsize_CommonLabels⟩)
    (CommonLabels__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CommonLabels__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CommonLabels__clinit ⟨⟩)
  (CommonLabels__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_404b0695ebe0088f", ⟨32, 87, 105, 100, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_a6cd2f8a2efcf8e5", ⟨32, 72, 101, 105, 103, 104, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_1ea65a061fba19a8", ⟨69, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_16f0c58fe8ab41fb", ⟨84, 111, 116, 97, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_52a8394ecfcca6bb", ⟨105, 110, 100, 101, 120, 58, 32⟩⟩
Jr_deflit ⟨"jls_8115e26712293563", ⟨83, 116, 97, 114, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_39adce6ba742527c", ⟨67, 111, 109, 109, 97, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_5e76f9640107b2bb", ⟨78, 97, 109, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_44b1c01a1b9e3024", ⟨32, 69, 108, 97, 112, 115, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_82f0d275fd6b8385", ⟨32, 67, 117, 114, 114, 101, 110, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_ec712b563f364bfb", ⟨78, 101, 120, 116⟩⟩
Jr_deflit ⟨"jls_0e76ec43a60dd125", ⟨73, 116, 101, 109, 58, 32⟩⟩
Jr_deflit ⟨"jls_522f603515d8c01e", ⟨82, 101, 115, 117, 108, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_abaf7f90ca55c977", ⟨58, 32⟩⟩

