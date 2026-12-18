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
# jpackage org.allbinary.media.audio
# jclass AllBinaryMediaManagerShutdown extends Object
allBinaryMediaManagerShutdown__sinit ← 0
allBinaryMediaManagerShutdown__sv_instance ← 0
AllBinaryMediaManagerShutdown__sget_instance ← {𝕊 ⟨⟩:
  (AllBinaryMediaManagerShutdown__clinit ⟨⟩)
  allBinaryMediaManagerShutdown__sv_instance
}
AllBinaryMediaManagerShutdown__sset_instance ← {𝕊 ⟨v⟩:
  (AllBinaryMediaManagerShutdown__clinit ⟨⟩)
  allBinaryMediaManagerShutdown__sv_instance ↩ v
  v
}
AllBinaryMediaManagerShutdown__clinit ← {𝕊 ⟨⟩:
  (allBinaryMediaManagerShutdown__sinit ≠ 0) ◶ ⟨{𝕤
    allBinaryMediaManagerShutdown__sinit ↩ 1
    (Object__clinit ⟨⟩)
    allBinaryMediaManagerShutdown__sv_instance ↩ (AllBinaryMediaManagerShutdown__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AllBinaryMediaManagerShutdown__initFields ← {𝕊 ⟨this⟩:
  0
}
AllBinaryMediaManagerShutdown__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AllBinaryMediaManagerShutdown__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMediaManagerShutdown__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AllBinaryMediaManagerShutdown__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AllBinaryMediaManagerShutdown, jsize_AllBinaryMediaManagerShutdown⟩)
    (AllBinaryMediaManagerShutdown__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AllBinaryMediaManagerShutdown__s_shutdown_1__pO ← {𝕊 ⟨p_soundsFactoryInterface⟩:
  l_soundsFactoryInterface ← 0
  l_logUtil ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (AllBinaryMediaManagerShutdown__clinit ⟨⟩)
    l_soundsFactoryInterface ↩ p_soundsFactoryInterface
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String ⟨l_logUtil, (Jgetf_START ⟨l_commonStrings⟩), (AllBinaryMediaManagerShutdown__uget_instance ⟨0⟩), (Jr_str ⟨(Jr_lit ⟨"jls_aa08f4c243a0cad2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface ⟨l_soundsFactoryInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_aa08f4c243a0cad2", ⟨115, 104, 117, 116, 100, 111, 119, 110⟩⟩

