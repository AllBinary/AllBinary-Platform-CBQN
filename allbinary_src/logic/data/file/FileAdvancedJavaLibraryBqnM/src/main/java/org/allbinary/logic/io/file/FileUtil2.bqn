#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.logic.io.file
# jclass FileUtil2 extends Object
# jfield FileUtil2 logUtil commonStrings streamUtil
fileUtil2__sinit ← 0
fileUtil2__sv_instance ← 0
FileUtil2__sget_instance ← {𝕊 ⟨⟩:
  (FileUtil2__clinit ⟨⟩)
  fileUtil2__sv_instance
}
FileUtil2__sset_instance ← {𝕊 ⟨v⟩:
  (FileUtil2__clinit ⟨⟩)
  fileUtil2__sv_instance ↩ v
  v
}
FileUtil2__clinit ← {𝕊 ⟨⟩:
  (fileUtil2__sinit ≠ 0) ◶ ⟨{𝕤
    fileUtil2__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fileUtil2__sv_instance ↩ (FileUtil2__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FileUtil2__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FileUtil2__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FileUtil2__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FileUtil2__uset_streamUtil ⟨this, (StreamUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil2__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FileUtil2__clinit ⟨⟩)
  (FileUtil2__sget_instance ⟨⟩)
}
FileUtil2__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FileUtil2__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil2__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FileUtil2__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FileUtil2, jsize_FileUtil2⟩)
    (FileUtil2__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileUtil2__m_loadFileAsList_3__pOIA__xAbFile_int_byteA ← {𝕊 ⟨this, p_file, p_max, p_byteArray1⟩:
  l_file ← 0
  l_max ← 0
  l_byteArray1 ← 0
  l_inputStream ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_file ↩ p_file
    l_max ↩ p_max
    l_byteArray1 ↩ p_byteArray1
    l_inputStream ↩ 0
    l_inputStream ↩ (AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ⟨l_file⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            l_inputStream ↩ (AbFileInputStream__s_createFromAbFile_1__hO__xAbFile ⟨l_file⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(FileUtil2__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(FileUtil2__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ADD ⟨(FileUtil2__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (Jm_loadFileAsList_3__hOIA__xAbFileInputStream_int_byteA ⟨(SimpleFileUtil__s_getInstance_0 ⟨⟩), l_inputStream, l_max, l_byteArray1⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

