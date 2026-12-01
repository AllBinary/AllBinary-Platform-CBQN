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
# jpackage org.allbinary.game.layer.weapon
# jclass WeaponLayerArrayLayerCircularStaticPool extends Object
# jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
weaponLayerArrayLayerCircularStaticPool__sinit ← 0
weaponLayerArrayLayerCircularStaticPool__sv_instance ← 0
WeaponLayerArrayLayerCircularStaticPool__sget_instance ← {𝕊 ⟨⟩:
  (WeaponLayerArrayLayerCircularStaticPool__clinit ⟨⟩)
  weaponLayerArrayLayerCircularStaticPool__sv_instance
}
WeaponLayerArrayLayerCircularStaticPool__sset_instance ← {𝕊 ⟨v⟩:
  (WeaponLayerArrayLayerCircularStaticPool__clinit ⟨⟩)
  weaponLayerArrayLayerCircularStaticPool__sv_instance ↩ v
  v
}
WeaponLayerArrayLayerCircularStaticPool__clinit ← {𝕊 ⟨⟩:
  (weaponLayerArrayLayerCircularStaticPool__sinit ≠ 0) ◶ ⟨{𝕤
    weaponLayerArrayLayerCircularStaticPool__sinit ↩ 1
    (Object__clinit ⟨⟩)
    weaponLayerArrayLayerCircularStaticPool__sv_instance ↩ (WeaponLayerArrayLayerCircularStaticPool__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WeaponLayerArrayLayerCircularStaticPool__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WeaponLayerArrayLayerCircularStaticPool__uset_MAX ⟨this, 5⟩)
    "jR" ! 0 = jexc
    (WeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil ⟨this, (CircularIndexUtil__s_createInstance_1__hI ⟨(WeaponLayerArrayLayerCircularStaticPool__uget_MAX ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY ⟨this, (Jr_newArray ⟨(Ji ⟨(Jr_imul ⟨(WeaponLayerArrayLayerCircularStaticPool__uget_MAX ⟨this⟩), 2⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY ⟨this, (Jr_newArray ⟨(WeaponLayerArrayLayerCircularStaticPool__uget_MAX ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY ⟨this, (Jr_newArray ⟨(WeaponLayerArrayLayerCircularStaticPool__uget_MAX ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponLayerArrayLayerCircularStaticPool__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WeaponLayerArrayLayerCircularStaticPool__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponLayerArrayLayerCircularStaticPool__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WeaponLayerArrayLayerCircularStaticPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WeaponLayerArrayLayerCircularStaticPool, jsize_WeaponLayerArrayLayerCircularStaticPool⟩)
    (WeaponLayerArrayLayerCircularStaticPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponLayerArrayLayerCircularStaticPool__s_getInstance_0 ← {𝕊 ⟨⟩:
  (WeaponLayerArrayLayerCircularStaticPool__clinit ⟨⟩)
  (WeaponLayerArrayLayerCircularStaticPool__sget_instance ⟨⟩)
}
WeaponLayerArrayLayerCircularStaticPool__m_init_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jfirst_N72117 ← 0
  jrval ← 0
  {𝕤
    l_index ↩ 0
    jfirst_N72117 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72117)) @
    jfirst_N72117 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (<´ ⟨l_index, (WeaponLayerArrayLayerCircularStaticPool__uget_MAX ⟨this⟩)⟩))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY ⟨this⟩), l_index, (Jr_newArray ⟨1⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨(WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY ⟨this⟩), l_index, (Jr_newArray ⟨2⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jr_aset ⟨(WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY ⟨this⟩), l_index, (Jr_newArray ⟨3⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72117)) @
            jfirst_N72117 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (WeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY ⟨this, (WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY ⟨this⟩)⟩)
    (WeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY ⟨this, (WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY ⟨this⟩)⟩)
    (WeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY ⟨this, (WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI ← {𝕊 ⟨this, p_size⟩:
  l_size ← 0
  jrval ← 0
  {𝕤
    l_size ↩ p_size
    (l_size = 1) ◶ ⟨{𝕤
      (l_size = 2) ◶ ⟨{𝕤
        (l_size = 3) ◶ ⟨{𝕤
          (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
          "jR" ! 0 = jexc
          0
        }, {𝕤
          (WeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY ⟨this⟩)
        }⟩ @
      }, {𝕤
        (WeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY ⟨this⟩)
      }⟩ @
    }, {𝕤
      (WeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI ← {𝕊 ⟨this, p_size⟩:
  l_size ← 0
  l_weaponLayerArray ← 0
  jrval ← 0
  {𝕤
    l_size ↩ p_size
    l_weaponLayerArray ↩ (Jr_aget ⟨(Jm_getWeaponLayerArrays_1__hI ⟨this, l_size⟩), (Jm_getIndex_0 ⟨(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_next_0 ⟨(WeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_weaponLayerArray
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

