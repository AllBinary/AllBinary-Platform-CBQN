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
# jpackage org.allbinary.logic.java
# jclass FileExtensionData extends Object
# jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
fileExtensionData__sinit ← 0
fileExtensionData__sv_instance ← 0
FileExtensionData__sget_instance ← {𝕊 ⟨⟩:
  (FileExtensionData__clinit ⟨⟩)
  fileExtensionData__sv_instance
}
FileExtensionData__sset_instance ← {𝕊 ⟨v⟩:
  (FileExtensionData__clinit ⟨⟩)
  fileExtensionData__sv_instance ↩ v
  v
}
FileExtensionData__clinit ← {𝕊 ⟨⟩:
  (fileExtensionData__sinit ≠ 0) ◶ ⟨{𝕤
    fileExtensionData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    fileExtensionData__sv_instance ↩ (FileExtensionData__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FileExtensionData__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FileExtensionData__uset_DOT_JAVA_SOURCE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9276f6e90c8cb264"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (FileExtensionData__uset_JAVA_SOURCE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2019a092cb3e0a06"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileExtensionData__s_getInstance_0 ← {𝕊 ⟨⟩:
  (FileExtensionData__clinit ⟨⟩)
  (FileExtensionData__sget_instance ⟨⟩)
}
FileExtensionData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FileExtensionData__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileExtensionData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FileExtensionData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FileExtensionData, jsize_FileExtensionData⟩)
    (FileExtensionData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_9276f6e90c8cb264", ⟨46, 106, 97, 118, 97⟩⟩
Jr_deflit ⟨"jls_2019a092cb3e0a06", ⟨106, 97, 118, 97⟩⟩

