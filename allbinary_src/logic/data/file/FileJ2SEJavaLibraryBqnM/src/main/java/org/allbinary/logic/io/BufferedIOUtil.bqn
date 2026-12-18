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
# jpackage org.allbinary.logic.io
# jclass BufferedIOUtil extends Object
bufferedIOUtil__sinit ← 0
BufferedIOUtil__clinit ← {𝕊 ⟨⟩:
  (bufferedIOUtil__sinit ≠ 0) ◶ ⟨{𝕤
    bufferedIOUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BufferedIOUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
BufferedIOUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BufferedIOUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedIOUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BufferedIOUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BufferedIOUtil, jsize_BufferedIOUtil⟩)
    (BufferedIOUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BufferedIOUtil__s_copy_2__pOO ← {𝕊 ⟨p_backupFile, p_backupFileBak⟩:
  l_backupFile ← 0
  l_backupFileBak ← 0
  l_line ← 0
  l_tmpOut ← 0
  l_tmpIn ← 0
  jrval ← 0
  {𝕤
    (BufferedIOUtil__clinit ⟨⟩)
    l_backupFile ↩ p_backupFile
    l_backupFileBak ↩ p_backupFileBak
    l_line ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_tmpOut ↩ (BufferedWriter__new_1 ⟨(FileWriter__new_1 ⟨(AbFileNativeUtil__s_get_1__hO__xAbFile ⟨l_backupFileBak⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_tmpIn ↩ (BufferedReader__new_1 ⟨(FileReader__new_1 ⟨(AbFileNativeUtil__s_get_1__hO__xAbFile ⟨l_backupFile⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        (0 ≠ (Jm_ready_0 ⟨l_tmpIn⟩)) ◶ ⟨0, {𝕤
          l_line ↩ (Jm_readLine_0 ⟨l_tmpIn⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_write_3__hSII ⟨l_tmpOut, l_line, 0, (Jm_length_0 ⟨l_line⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_newLine_0 ⟨l_tmpOut⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_flush_0 ⟨l_tmpOut⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

