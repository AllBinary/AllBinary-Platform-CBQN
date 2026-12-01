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
# jclass EmailQueueFactory extends Object
emailQueueFactory__sinit ← 0
emailQueueFactory__sv_emailQueueInterface ← 0
EmailQueueFactory__sget_emailQueueInterface ← {𝕊 ⟨⟩:
  (EmailQueueFactory__clinit ⟨⟩)
  emailQueueFactory__sv_emailQueueInterface
}
EmailQueueFactory__sset_emailQueueInterface ← {𝕊 ⟨v⟩:
  (EmailQueueFactory__clinit ⟨⟩)
  emailQueueFactory__sv_emailQueueInterface ↩ v
  v
}
EmailQueueFactory__clinit ← {𝕊 ⟨⟩:
  (emailQueueFactory__sinit ≠ 0) ◶ ⟨{𝕤
    emailQueueFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    emailQueueFactory__sv_emailQueueInterface ↩ (BasicEmailQueue__s_getInstance_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EmailQueueFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
EmailQueueFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EmailQueueFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailQueueFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EmailQueueFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EmailQueueFactory, jsize_EmailQueueFactory⟩)
    (EmailQueueFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EmailQueueFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (EmailQueueFactory__clinit ⟨⟩)
  (EmailQueueFactory__sget_emailQueueInterface ⟨⟩)
}

