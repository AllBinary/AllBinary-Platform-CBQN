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
# jpackage org.allbinary.game.score
# jclass HighScoresCanvasNoInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
highScoresCanvasNoInputProcessorFactory__sinit ← 0
HighScoresCanvasNoInputProcessorFactory__clinit ← {𝕊 ⟨⟩:
  (highScoresCanvasNoInputProcessorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    highScoresCanvasNoInputProcessorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HighScoresCanvasNoInputProcessorFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
HighScoresCanvasNoInputProcessorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HighScoresCanvasNoInputProcessorFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvasNoInputProcessorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HighScoresCanvasNoInputProcessorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HighScoresCanvasNoInputProcessorFactory, jsize_HighScoresCanvasNoInputProcessorFactory⟩)
    (HighScoresCanvasNoInputProcessorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvasNoInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas ← {𝕊 ⟨this, p_highScoresCanvas⟩:
  l_highScoresCanvas ← 0
  l_highScoresCanvas ↩ p_highScoresCanvas
  (HighScoresCanvasInputProcessor__new_1 ⟨l_highScoresCanvas⟩)
}

