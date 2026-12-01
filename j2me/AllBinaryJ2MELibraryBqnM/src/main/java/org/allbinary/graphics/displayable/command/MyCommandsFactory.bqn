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
# jpackage org.allbinary.graphics.displayable.command
# jclass MyCommandsFactory extends Object
# jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
myCommandsFactory__sinit ← 0
myCommandsFactory__sv_instance ← 0
MyCommandsFactory__sget_instance ← {𝕊 ⟨⟩:
  (MyCommandsFactory__clinit ⟨⟩)
  myCommandsFactory__sv_instance
}
MyCommandsFactory__sset_instance ← {𝕊 ⟨v⟩:
  (MyCommandsFactory__clinit ⟨⟩)
  myCommandsFactory__sv_instance ↩ v
  v
}
MyCommandsFactory__clinit ← {𝕊 ⟨⟩:
  (myCommandsFactory__sinit ≠ 0) ◶ ⟨{𝕤
    myCommandsFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    myCommandsFactory__sv_instance ↩ (MyCommandsFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MyCommandsFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MyCommandsFactory__uset_NO_COMMAND ⟨this, (Command__new_4 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (- 1), (- 1)⟩)⟩)
    "jR" ! 0 = jexc
    (MyCommandsFactory__uset_GAUGE_CHANGE ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_18bda3749f9f1b99"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_ITEM ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (MyCommandsFactory__uset_SET_DISPLAYABLE ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9724627e5a0bf819"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 2⟩)⟩)
    "jR" ! 0 = jexc
    (MyCommandsFactory__uset_PAUSE_COMMAND ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f2f13a98b83963ab"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (MyCommandsFactory__uset_RESUME_COMMAND ⟨this, (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9b73bb021594bdba"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCommandsFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (MyCommandsFactory__clinit ⟨⟩)
  (MyCommandsFactory__sget_instance ⟨⟩)
}
MyCommandsFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MyCommandsFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCommandsFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MyCommandsFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MyCommandsFactory, jsize_MyCommandsFactory⟩)
    (MyCommandsFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_18bda3749f9f1b99", ⟨71, 65, 85, 71, 69, 95, 67, 72, 65, 78, 71, 69⟩⟩
Jr_deflit ⟨"jls_9724627e5a0bf819", ⟨68, 105, 115, 112, 108, 97, 121⟩⟩
Jr_deflit ⟨"jls_f2f13a98b83963ab", ⟨80, 97, 117, 115, 101⟩⟩
Jr_deflit ⟨"jls_9b73bb021594bdba", ⟨82, 101, 115, 117, 109, 101⟩⟩

