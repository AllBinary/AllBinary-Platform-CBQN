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
# jpackage org.allbinary.game.combat.damage
# jclass PtsDamageFloaters extends DamageFloaters
# jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
ptsDamageFloaters__sinit ← 0
ptsDamageFloaters__sv_basicColorArrayIndexer ← 0
PtsDamageFloaters__sget_basicColorArrayIndexer ← {𝕊 ⟨⟩:
  (PtsDamageFloaters__clinit ⟨⟩)
  ptsDamageFloaters__sv_basicColorArrayIndexer
}
PtsDamageFloaters__sset_basicColorArrayIndexer ← {𝕊 ⟨v⟩:
  (PtsDamageFloaters__clinit ⟨⟩)
  ptsDamageFloaters__sv_basicColorArrayIndexer ↩ v
  v
}
PtsDamageFloaters__clinit ← {𝕊 ⟨⟩:
  (ptsDamageFloaters__sinit ≠ 0) ◶ ⟨{𝕤
    ptsDamageFloaters__sinit ↩ 1
    (DamageFloaters__clinit ⟨⟩)
    ptsDamageFloaters__sv_basicColorArrayIndexer ↩ (BasicColorArrayIndexer__new_1 ⟨(Jr_arrayOfL ⟨⟨(Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_RED ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_YELLOW ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩), (Jgetf_BLUE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PtsDamageFloaters__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PtsDamageFloaters__uset_basicSetColorUtil ⟨this, (BasicColorSetUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PtsDamageFloaters__uset_lastDamage ⟨this, (Jr_newArray ⟨5⟩)⟩)
    "jR" ! 0 = jexc
    (PtsDamageFloaters__uset_lastDamageString ⟨this, (Jr_newArray2 ⟨5, 0⟩)⟩)
    "jR" ! 0 = jexc
    (PtsDamageFloaters__uset_lastDamageStringSizeArray ⟨this, (Jr_newArray ⟨5⟩)⟩)
    "jR" ! 0 = jexc
    (PtsDamageFloaters__uset_circularIndexUtil ⟨this, (CircularIndexUtil__s_createInstance_1__hI ⟨5⟩)⟩)
    "jR" ! 0 = jexc
    (PtsDamageFloaters__uset_myRandomFactory ⟨this, (MyRandomFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PtsDamageFloaters__init_1 ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_CHAR_ARRAY ← 0
  l_index ← 0
  jfirst_N70671 ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    (DamageFloaters__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PtsDamageFloaters__initFields ⟨this⟩)
    (PtsDamageFloaters__uset_primitiveLongUtil ⟨this, (PrimitiveLongUtil__s_createPowerOfTen_1__hI ⟨100000⟩)⟩)
    "jR" ! 0 = jexc
    (PtsDamageFloaters__uset_layerInterface ⟨this, l_layerInterface⟩)
    l_CHAR_ARRAY ↩ (Jm_getZeroCharArray_0 ⟨(CharArrayFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jr_alen ⟨(PtsDamageFloaters__uget_lastDamageString ⟨this⟩)⟩) - 1)⟩)
    jfirst_N70671 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70671)) @
    jfirst_N70671 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(PtsDamageFloaters__uget_lastDamageString ⟨this⟩), l_index, l_CHAR_ARRAY⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70671)) @
            jfirst_N70671 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PtsDamageFloaters__new_1 ← {𝕊 ⟨p_layerInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PtsDamageFloaters__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PtsDamageFloaters, jsize_PtsDamageFloaters⟩)
    (PtsDamageFloaters__init_1 ⟨this, p_layerInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PtsDamageFloaters__m_add_1__pI ← {𝕊 ⟨this, p_damage⟩:
  l_damage ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_damage ↩ p_damage
    l_index ↩ (Jm_getIndex_0 ⟨(PtsDamageFloaters__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(PtsDamageFloaters__uget_lastDamage ⟨this⟩), l_index, l_damage⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(PtsDamageFloaters__uget_lastDamageString ⟨this⟩), l_index, (Jm_getCharArray_1__hI ⟨(PtsDamageFloaters__uget_primitiveLongUtil ⟨this⟩), (Jr_aget ⟨(PtsDamageFloaters__uget_lastDamage ⟨this⟩), l_index⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(PtsDamageFloaters__uget_lastDamageStringSizeArray ⟨this⟩), l_index, (Jm_getCurrentTotalDigits_0 ⟨(PtsDamageFloaters__uget_primitiveLongUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_next_0 ⟨(PtsDamageFloaters__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PtsDamageFloaters__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_viewPosition ← 0
  l_x ← 0
  l_y ← 0
  l_index ← 0
  jfirst_N71331 ← 0
  l_delta ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_viewPosition ↩ (Jm_getViewPosition_0 ⟨(PtsDamageFloaters__uget_layerInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_x ↩ (Jm_getX_0 ⟨l_viewPosition⟩)
    "jR" ! 0 = jexc
    l_y ↩ (Jm_getY_0 ⟨l_viewPosition⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jr_alen ⟨(PtsDamageFloaters__uget_lastDamage ⟨this⟩)⟩) - 1)⟩)
    jfirst_N71331 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71331)) @
    jfirst_N71331 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          {𝕤
            l_delta ↩ (Ji ⟨(Jr_imul ⟨10, (Ji ⟨(l_index + 2)⟩)⟩)⟩)
            (Jm_setBasicColorP_2__hOU ⟨(PtsDamageFloaters__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_get_0 ⟨(PtsDamageFloaters__sget_basicColorArrayIndexer ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_drawChars_6__hAIIIII ⟨l_graphics, (Jr_aget ⟨(PtsDamageFloaters__uget_lastDamageString ⟨this⟩), l_index⟩), 0, (Jr_aget ⟨(PtsDamageFloaters__uget_lastDamageStringSizeArray ⟨this⟩), l_index⟩), (Ji ⟨(-´ ⟨l_x, (Jm_getNextInt_1__hI ⟨(PtsDamageFloaters__uget_myRandomFactory ⟨this⟩), l_delta⟩)⟩)⟩), (Ji ⟨(l_y - l_delta)⟩), 0⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_next_0 ⟨(PtsDamageFloaters__sget_basicColorArrayIndexer ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jr_aget ⟨(PtsDamageFloaters__uget_lastDamage ⟨this⟩), l_index⟩) ≠ 0) @
          (Jr_aset ⟨(PtsDamageFloaters__uget_lastDamage ⟨this⟩), l_index, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71331)) @
            jfirst_N71331 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

