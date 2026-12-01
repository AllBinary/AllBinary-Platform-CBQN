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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass MouseStrings extends Object
# jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
mouseStrings__sinit ← 0
mouseStrings__sv_instance ← 0
MouseStrings__sget_instance ← {𝕊 ⟨⟩:
  (MouseStrings__clinit ⟨⟩)
  mouseStrings__sv_instance
}
MouseStrings__sset_instance ← {𝕊 ⟨v⟩:
  (MouseStrings__clinit ⟨⟩)
  mouseStrings__sv_instance ↩ v
  v
}
MouseStrings__clinit ← {𝕊 ⟨⟩:
  (mouseStrings__sinit ≠ 0) ◶ ⟨{𝕤
    mouseStrings__sinit ↩ 1
    (Object__clinit ⟨⟩)
    mouseStrings__sv_instance ↩ (MouseStrings__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MouseStrings__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MouseStrings__uset_MOUSE_PRESSED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0c750b8627bfc377"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MouseStrings__uset_MOUSE_RELEASED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_fa7a731e130d1591"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MouseStrings__uset_MOUSE_CLICKED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_857be9b7b4738c6c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MouseStrings__uset_MOUSE_DRAGGED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7a282d755479c488"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MouseStrings__uset_MOUSE_MOVED ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4caebbe8f440bb3b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MouseStrings__uset_MOUSE_PRESSED_LABEL ⟨this, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_50563e1821490216"⟩)⟩), (Jgetf_COLON_SEP ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MouseStrings__uset_MOUSE_RELEASED_LABEL ⟨this, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fd8b13cffdbd4095"⟩)⟩), (Jgetf_COLON_SEP ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MouseStrings__uset_MOUSE_CLICKED_LABEL ⟨this, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9ed4c61b5e356384"⟩)⟩), (Jgetf_COLON_SEP ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MouseStrings__uset_MOUSE_DRAGGED_LABEL ⟨this, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ce11561862f81714"⟩)⟩), (Jgetf_COLON_SEP ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MouseStrings__uset_MOUSE_MOVED_LABEL ⟨this, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4b36add64e7ee376"⟩)⟩), (Jgetf_COLON_SEP ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MouseStrings__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MouseStrings__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MouseStrings__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MouseStrings__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MouseStrings, jsize_MouseStrings⟩)
    (MouseStrings__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MouseStrings__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MouseStrings__clinit ⟨⟩)
  (MouseStrings__sget_instance ⟨⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0c750b8627bfc377", ⟨109, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100⟩⟩
Jr_deflit ⟨"jls_fa7a731e130d1591", ⟨109, 111, 117, 115, 101, 82, 101, 108, 101, 97, 115, 101, 100⟩⟩
Jr_deflit ⟨"jls_857be9b7b4738c6c", ⟨109, 111, 117, 115, 101, 67, 108, 105, 99, 107, 101, 100⟩⟩
Jr_deflit ⟨"jls_7a282d755479c488", ⟨109, 111, 117, 115, 101, 68, 114, 97, 103, 103, 101, 100⟩⟩
Jr_deflit ⟨"jls_4caebbe8f440bb3b", ⟨109, 111, 117, 115, 101, 77, 111, 118, 101, 100⟩⟩
Jr_deflit ⟨"jls_50563e1821490216", ⟨77, 111, 117, 115, 101, 80, 114, 101, 115, 115, 101, 100⟩⟩
Jr_deflit ⟨"jls_fd8b13cffdbd4095", ⟨77, 111, 117, 115, 101, 82, 101, 108, 101, 97, 115, 101, 100⟩⟩
Jr_deflit ⟨"jls_9ed4c61b5e356384", ⟨77, 111, 117, 115, 101, 67, 108, 105, 99, 107, 101, 100⟩⟩
Jr_deflit ⟨"jls_ce11561862f81714", ⟨77, 111, 117, 115, 101, 68, 114, 97, 103, 103, 101, 100⟩⟩
Jr_deflit ⟨"jls_4b36add64e7ee376", ⟨77, 111, 117, 115, 101, 77, 111, 118, 101, 100⟩⟩

