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
# jpackage org.allbinary.game.layer.identification
# jclass GroupLayerManagerListener extends LayerManagerEventListener
# jfield GroupLayerManagerListener logUtil list
groupLayerManagerListener__sinit ← 0
groupLayerManagerListener__sv_SINGLETON ← 0
GroupLayerManagerListener__sget_SINGLETON ← {𝕊 ⟨⟩:
  (GroupLayerManagerListener__clinit ⟨⟩)
  groupLayerManagerListener__sv_SINGLETON
}
GroupLayerManagerListener__sset_SINGLETON ← {𝕊 ⟨v⟩:
  (GroupLayerManagerListener__clinit ⟨⟩)
  groupLayerManagerListener__sv_SINGLETON ↩ v
  v
}
GroupLayerManagerListener__clinit ← {𝕊 ⟨⟩:
  (groupLayerManagerListener__sinit ≠ 0) ◶ ⟨{𝕤
    groupLayerManagerListener__sinit ↩ 1
    (LayerManagerEventListener__clinit ⟨⟩)
    groupLayerManagerListener__sv_SINGLETON ↩ (GroupLayerManagerListener__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GroupLayerManagerListener__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GroupLayerManagerListener__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GroupLayerManagerListener__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupLayerManagerListener__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GroupLayerManagerListener__clinit ⟨⟩)
  (GroupLayerManagerListener__sget_SINGLETON ⟨⟩)
}
GroupLayerManagerListener__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LayerManagerEventListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GroupLayerManagerListener__initFields ⟨this⟩)
    (Jm_addListener_1__hO ⟨(LayerManagerEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupLayerManagerListener__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GroupLayerManagerListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener⟩)
    (GroupLayerManagerListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupLayerManagerListener__m_clear_0 ← {𝕊 ⟨this⟩:
  l_groupList ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N72567 ← 0
  jrval ← 0
  {𝕤
    l_groupList ↩ 0
    l_size ↩ (Jm_size_0 ⟨(GroupLayerManagerListener__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨(l_size - 1)⟩)
    jfirst_N72567 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72567)) @
    jfirst_N72567 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_groupList ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(GroupLayerManagerListener__uget_list ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_clear_0 ⟨l_groupList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72567)) @
            jfirst_N72567 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface ← {𝕊 ⟨this, p_groupInterfaceCompositeInterface⟩:
  l_groupInterfaceCompositeInterface ← 0
  l_groupInterfaceArray ← 0
  jrval ← 0
  {𝕤
    l_groupInterfaceCompositeInterface ↩ p_groupInterfaceCompositeInterface
    l_groupInterfaceArray ↩ (Jm_getGroupInterface_0 ⟨l_groupInterfaceCompositeInterface⟩)
    "jR" ! 0 = jexc
    (Jm_getGroupSize_1__hO ⟨this, (Jr_aget ⟨l_groupInterfaceArray, 0⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup ← {𝕊 ⟨this, p_groupInterface⟩:
  l_groupInterface ← 0
  l_id ← 0
  jrval ← 0
  {𝕤
    l_groupInterface ↩ p_groupInterface
    l_id ↩ (Jm_getGroupId_0 ⟨l_groupInterface⟩)
    "jR" ! 0 = jexc
    (Jm_getGroupSizeById_1__hI ⟨this, l_id⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupLayerManagerListener__m_getList_1__pO__xGroup ← {𝕊 ⟨this, p_groupInterface⟩:
  l_groupInterface ← 0
  l_id ← 0
  jrval ← 0
  {𝕤
    l_groupInterface ↩ p_groupInterface
    l_id ↩ (Jm_getGroupId_0 ⟨l_groupInterface⟩)
    "jR" ! 0 = jexc
    (Jm_getListById_1__hI ⟨this, l_id⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupLayerManagerListener__m_getListById_1__pI ← {𝕊 ⟨this, p_groupId⟩:
  l_groupId ← 0
  l_groupList ← 0
  jrval ← 0
  {𝕤
    l_groupId ↩ p_groupId
    l_groupList ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(GroupLayerManagerListener__uget_list ⟨this⟩)⟩), l_groupId⟩)
    "jR" ! 0 = jexc
    l_groupList
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupLayerManagerListener__m_getGroupSizeById_1__pI ← {𝕊 ⟨this, p_groupId⟩:
  l_groupId ← 0
  l_groupList ← 0
  l_size ← 0
  jrval ← 0
  {𝕤
    l_groupId ↩ p_groupId
    l_groupList ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(GroupLayerManagerListener__uget_list ⟨this⟩)⟩), l_groupId⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_groupList⟩)
    "jR" ! 0 = jexc
    l_size
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup ← {𝕊 ⟨this, p_groupInterface⟩:
  l_groupInterface ← 0
  l_id ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N73600 ← 0
  l_groupSize ← 0
  jrval ← 0
  {𝕤
    l_groupInterface ↩ p_groupInterface
    l_id ↩ (Jm_getGroupId_0 ⟨l_groupInterface⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(GroupLayerManagerListener__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨(l_size - 1)⟩)
    jfirst_N73600 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73600)) @
    jfirst_N73600 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          {𝕤
            l_groupSize ↩ (Jm_getGroupSizeById_1__hI ⟨this, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_putF_3__hSOS ⟨(GroupLayerManagerListener__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0a5f6128c10755bc"⟩)⟩)⟩), l_groupSize⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_58c0e970e3e8fb11"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              jrval ↩ 0
              "jR" ! 0
            }⍟(l_groupSize ≠ 0) @
          }⍟(l_id ≠ l_index) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73600)) @
            jfirst_N73600 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList ← {𝕊 ⟨this, p_id, p_excludeGroupList⟩:
  l_id ← 0
  l_excludeGroupList ← 0
  l_size ← 0
  l_groupInterfaceArray ← 0
  l_groupInterface ← 0
  l_groupId ← 0
  l_index ← 0
  jfirst_N74072 ← 0
  l_size2 ← 0
  l_index2 ← 0
  jfirst_N74188 ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_excludeGroupList ↩ p_excludeGroupList
    l_size ↩ (Jm_size_0 ⟨l_excludeGroupList⟩)
    "jR" ! 0 = jexc
    l_groupInterfaceArray ↩ 0
    l_groupInterface ↩ 0
    l_groupId ↩ 0
    l_index ↩ (Ji ⟨(l_size - 1)⟩)
    jfirst_N74072 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74072)) @
    jfirst_N74072 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_groupInterfaceArray ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_excludeGroupList⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size2 ↩ (Jr_alen ⟨l_groupInterfaceArray⟩)
          l_index2 ↩ 0
          jfirst_N74188 ↩ 1
          {𝕤
            l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N74188)) @
          jfirst_N74188 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index2 < l_size2))) ◶ ⟨0, {𝕤
                l_groupInterface ↩ (Jr_aget ⟨l_groupInterfaceArray, l_index2⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_groupId ↩ (Jm_getGroupId_0 ⟨l_groupInterface⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  jrval ↩ 1
                  "jR" ! 0
                }⍟(l_groupId = l_id) @
                  {𝕤
                    l_index2 ↩ (Ji ⟨(l_index2 + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N74188)) @
                  jfirst_N74188 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74072)) @
            jfirst_N74072 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int ← {𝕊 ⟨this, p_excludeGroupList, p_maxSize⟩:
  l_excludeGroupList ← 0
  l_maxSize ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N74589 ← 0
  l_groupSize ← 0
  jrval ← 0
  {𝕤
    l_excludeGroupList ↩ p_excludeGroupList
    l_maxSize ↩ p_maxSize
    l_size ↩ (Jm_size_0 ⟨(GroupLayerManagerListener__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨(l_size - 1)⟩)
    jfirst_N74589 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74589)) @
    jfirst_N74589 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          {𝕤
            l_groupSize ↩ (Jm_getGroupSizeById_1__hI ⟨this, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              jrval ↩ 0
              "jR" ! 0
            }⍟(l_groupSize ≥ l_maxSize) @
          }⍟(0 ≠ (Jnot ⟨(Jm_isIdInList_2__hIO__xint_BasicArrayList ⟨this, l_index, l_excludeGroupList⟩)⟩)) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74589)) @
            jfirst_N74589 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    1
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupLayerManagerListener__m_init_1__pI ← {𝕊 ⟨this, p_total⟩:
  l_total ← 0
  jrval ← 0
  {𝕤
    l_total ↩ p_total
    {𝕤
      {𝕤
        (≤´ ⟨(Jm_size_0 ⟨(GroupLayerManagerListener__uget_list ⟨this⟩)⟩), (Ji ⟨(l_total + 1)⟩)⟩) ◶ ⟨0, {𝕤
          (Jm_add_1__hO__xBasicArrayListD ⟨(GroupLayerManagerListener__uget_list ⟨this⟩), (BasicArrayListD__new_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent ← {𝕊 ⟨this, p_layerManagerEvent⟩:
  l_layerManagerEvent ← 0
  l_layerInterface ← 0
  l_groupInterfaceArray ← 0
  l_size ← 0
  l_id ← 0
  l_groupList ← 0
  l_index ← 0
  jfirst_N75341 ← 0
  jrval ← 0
  {𝕤
    l_layerManagerEvent ↩ p_layerManagerEvent
    l_layerInterface ↩ (Jm_getLayerInterface_0 ⟨l_layerManagerEvent⟩)
    "jR" ! 0 = jexc
    l_groupInterfaceArray ↩ (Jm_getGroupInterface_0 ⟨l_layerInterface⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_groupInterfaceArray⟩)
    l_id ↩ 0
    l_groupList ↩ 0
    l_index ↩ 0
    jfirst_N75341 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N75341)) @
    jfirst_N75341 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_id ↩ (Jm_getGroupId_0 ⟨(Jr_aget ⟨l_groupInterfaceArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_groupList ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(GroupLayerManagerListener__uget_list ⟨this⟩)⟩), l_id⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(GroupLayerManagerListener__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a389d084bf2f13ea"⟩)⟩)⟩), l_id⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2ca10d0cf6c0ee0c"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_groupList = 0) @
          (0 ≠ (Jnot ⟨(Jm_contains_1__hO__xAllBinaryLayer ⟨l_groupList, l_layerInterface⟩)⟩)) ◶ ⟨{𝕤
          }, {𝕤
            (Jm_add_1__hO__xAllBinaryLayer ⟨l_groupList, l_layerInterface⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N75341)) @
            jfirst_N75341 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent ← {𝕊 ⟨this, p_layerManagerEvent⟩:
  l_layerManagerEvent ← 0
  l_layerInterface ← 0
  l_groupInterfaceArray ← 0
  l_size ← 0
  l_id ← 0
  l_groupList ← 0
  l_index ← 0
  jfirst_N76006 ← 0
  jrval ← 0
  {𝕤
    l_layerManagerEvent ↩ p_layerManagerEvent
    l_layerInterface ↩ (Jm_getLayerInterface_0 ⟨l_layerManagerEvent⟩)
    "jR" ! 0 = jexc
    l_groupInterfaceArray ↩ (Jm_getGroupInterface_0 ⟨l_layerInterface⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨l_groupInterfaceArray⟩)
    l_id ↩ 0
    l_groupList ↩ 0
    l_index ↩ 0
    jfirst_N76006 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76006)) @
    jfirst_N76006 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_id ↩ (Jm_getGroupId_0 ⟨(Jr_aget ⟨l_groupInterfaceArray, l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_groupList ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(GroupLayerManagerListener__uget_list ⟨this⟩)⟩), l_id⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_remove_1__hO__xAllBinaryLayer ⟨l_groupList, l_layerInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76006)) @
            jfirst_N76006 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GroupLayerManagerListener__m_log_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_GROUP ← 0
  l_SPACE ← 0
  l_TOTAL_LABEL ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N76544 ← 0
  l_groupList ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_GROUP ↩ (Jr_str ⟨(Jr_lit ⟨"jls_037b381b2f0a5e0e"⟩)⟩)
    l_SPACE ↩ (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_TOTAL_LABEL ↩ (Jgetf_TOTAL_LABEL ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(GroupLayerManagerListener__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨(l_size - 1)⟩)
    jfirst_N76544 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76544)) @
    jfirst_N76544 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_groupList ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(GroupLayerManagerListener__uget_list ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_GROUP⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_SPACE⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_TOTAL_LABEL⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_size_0 ⟨l_groupList⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_SPACE⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76544)) @
            jfirst_N76544 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(GroupLayerManagerListener__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1e40a02eb4fde725"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0a5f6128c10755bc", ⟨71, 114, 111, 117, 112, 32, 83, 105, 122, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_58c0e970e3e8fb11", ⟨97, 114, 101, 65, 108, 108, 79, 116, 104, 101, 114, 71, 114, 111, 117, 112, 115, 69, 109, 112, 116, 121⟩⟩
Jr_deflit ⟨"jls_a389d084bf2f13ea", ⟨105, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_2ca10d0cf6c0ee0c", ⟨111, 110, 67, 114, 101, 97, 116, 101, 76, 97, 121, 101, 114, 77, 97, 110, 97, 103, 101, 114, 69, 118, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_037b381b2f0a5e0e", ⟨71, 114, 111, 117, 112, 58, 32⟩⟩
Jr_deflit ⟨"jls_1e40a02eb4fde725", ⟨108, 111, 103⟩⟩

