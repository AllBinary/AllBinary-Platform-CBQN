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
# jpackage org.allbinary.ag.game.vector
# jclass HealthVectorData extends Object
healthVectorData__sinit ← 0
healthVectorData__sv_points ← 0
HealthVectorData__sget_points ← {𝕊 ⟨⟩:
  (HealthVectorData__clinit ⟨⟩)
  healthVectorData__sv_points
}
HealthVectorData__sset_points ← {𝕊 ⟨v⟩:
  (HealthVectorData__clinit ⟨⟩)
  healthVectorData__sv_points ↩ v
  v
}
HealthVectorData__clinit ← {𝕊 ⟨⟩:
  (healthVectorData__sinit ≠ 0) ◶ ⟨{𝕤
    healthVectorData__sinit ↩ 1
    (Object__clinit ⟨⟩)
    healthVectorData__sv_points ↩ (Jr_arrayOfL ⟨⟨(Jr_arrayOfL ⟨⟨(Jr_arrayOfL ⟨⟨2, 1⟩⟩), (Jr_arrayOfL ⟨⟨3, 2⟩⟩), (Jr_arrayOfL ⟨⟨3, 2⟩⟩), (Jr_arrayOfL ⟨⟨4, 1⟩⟩), (Jr_arrayOfL ⟨⟨4, 1⟩⟩), (Jr_arrayOfL ⟨⟨5, 1⟩⟩), (Jr_arrayOfL ⟨⟨5, 1⟩⟩), (Jr_arrayOfL ⟨⟨6, 2⟩⟩), (Jr_arrayOfL ⟨⟨6, 2⟩⟩), (Jr_arrayOfL ⟨⟨6, 3⟩⟩), (Jr_arrayOfL ⟨⟨6, 3⟩⟩), (Jr_arrayOfL ⟨⟨3, 6⟩⟩), (Jr_arrayOfL ⟨⟨3, 6⟩⟩), (Jr_arrayOfL ⟨⟨0, 3⟩⟩), (Jr_arrayOfL ⟨⟨0, 3⟩⟩), (Jr_arrayOfL ⟨⟨0, 2⟩⟩), (Jr_arrayOfL ⟨⟨0, 2⟩⟩), (Jr_arrayOfL ⟨⟨1, 1⟩⟩), (Jr_arrayOfL ⟨⟨1, 1⟩⟩), (Jr_arrayOfL ⟨⟨2, 1⟩⟩), (Jr_arrayOfL ⟨⟨1000, 1000⟩⟩)⟩⟩)⟩⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HealthVectorData__initFields ← {𝕊 ⟨this⟩:
  0
}
HealthVectorData__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HealthVectorData__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealthVectorData__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HealthVectorData__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HealthVectorData, jsize_HealthVectorData⟩)
    (HealthVectorData__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

