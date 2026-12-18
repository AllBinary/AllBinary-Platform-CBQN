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
# jpackage org.allbinary.game.media.graphics.geography.map.racetrack
# jclass SimplePathFinderGraphVisitorFactory extends PathFinderGraphVisitorFactoryBase
# jfield SimplePathFinderGraphVisitorFactory edgeMinimum minPathWeight maxPathWeight
simplePathFinderGraphVisitorFactory__sinit ← 0
SimplePathFinderGraphVisitorFactory__clinit ← {𝕊 ⟨⟩:
  (simplePathFinderGraphVisitorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    simplePathFinderGraphVisitorFactory__sinit ↩ 1
    (PathFinderGraphVisitorFactoryBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SimplePathFinderGraphVisitorFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
SimplePathFinderGraphVisitorFactory__init_3 ← {𝕊 ⟨this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight⟩:
  l_edgeMinimum ← 0
  l_minPathWeight ← 0
  l_maxPathWeight ← 0
  jrval ← 0
  {𝕤
    l_edgeMinimum ↩ p_edgeMinimum
    l_minPathWeight ↩ p_minPathWeight
    l_maxPathWeight ↩ p_maxPathWeight
    (PathFinderGraphVisitorFactoryBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SimplePathFinderGraphVisitorFactory__initFields ⟨this⟩)
    (SimplePathFinderGraphVisitorFactory__uset_edgeMinimum ⟨this, l_edgeMinimum⟩)
    (SimplePathFinderGraphVisitorFactory__uset_minPathWeight ⟨this, l_minPathWeight⟩)
    (SimplePathFinderGraphVisitorFactory__uset_maxPathWeight ⟨this, l_maxPathWeight⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimplePathFinderGraphVisitorFactory__new_3 ← {𝕊 ⟨p_edgeMinimum, p_minPathWeight, p_maxPathWeight⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SimplePathFinderGraphVisitorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SimplePathFinderGraphVisitorFactory, jsize_SimplePathFinderGraphVisitorFactory⟩)
    (SimplePathFinderGraphVisitorFactory__init_3 ⟨this, p_edgeMinimum, p_minPathWeight, p_maxPathWeight⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SimplePathFinderGraphVisitorFactory__m_getInstance_1__pO__xBasicGeographicMap ← {𝕊 ⟨this, p_geographicMapInterface⟩:
  l_geographicMapInterface ← 0
  l_geographicMapInterface ↩ p_geographicMapInterface
  (BasePathFinderGraphVisitor__new_4 ⟨l_geographicMapInterface, (SimplePathFinderGraphVisitorFactory__uget_edgeMinimum ⟨this⟩), (SimplePathFinderGraphVisitorFactory__uget_minPathWeight ⟨this⟩), (SimplePathFinderGraphVisitorFactory__uget_maxPathWeight ⟨this⟩)⟩)
}

