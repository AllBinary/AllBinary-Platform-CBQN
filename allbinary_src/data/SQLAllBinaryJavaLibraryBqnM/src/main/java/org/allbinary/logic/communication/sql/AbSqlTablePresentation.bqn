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
# jpackage org.allbinary.logic.communication.sql
# jclass AbSqlTablePresentation extends AbSqlBasic
abSqlTablePresentation__sinit ← 0
AbSqlTablePresentation__clinit ← {𝕊 ⟨⟩:
  (abSqlTablePresentation__sinit ≠ 0) ◶ ⟨{𝕤
    abSqlTablePresentation__sinit ↩ 1
    (AbSqlBasic__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbSqlTablePresentation__initFields ← {𝕊 ⟨this⟩:
  0
}
AbSqlTablePresentation__init_1 ← {𝕊 ⟨this, p_databaseConnectionInfoInterface⟩:
  l_databaseConnectionInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_databaseConnectionInfoInterface ↩ p_databaseConnectionInfoInterface
    (AbSqlBasic__init_1 ⟨this, l_databaseConnectionInfoInterface⟩)
    "jR" ! 0 = jexc
    (AbSqlTablePresentation__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbSqlTablePresentation__new_1 ← {𝕊 ⟨p_databaseConnectionInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbSqlTablePresentation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbSqlTablePresentation, jsize_AbSqlTablePresentation⟩)
    (AbSqlTablePresentation__init_1 ⟨this, p_databaseConnectionInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

