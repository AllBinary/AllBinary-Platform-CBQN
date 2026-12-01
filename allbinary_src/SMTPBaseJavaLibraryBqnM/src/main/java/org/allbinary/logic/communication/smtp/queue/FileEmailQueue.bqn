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
# jpackage org.allbinary.logic.communication.smtp.queue
# jclass FileEmailQueue extends Object
# jfield FileEmailQueue domDocumentQueueInterface
fileEmailQueue__sinit ← 0
FileEmailQueue__clinit ← {𝕊 ⟨⟩:
  (fileEmailQueue__sinit ≠ 0) ◶ ⟨{𝕤
    fileEmailQueue__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FileEmailQueue__initFields ← {𝕊 ⟨this⟩:
  0
}
FileEmailQueue__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FileEmailQueue__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FileEmailQueue__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FileEmailQueue__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FileEmailQueue, jsize_FileEmailQueue⟩)
    (FileEmailQueue__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

