# Generated Code Do Not Modify
# jpackage org.allbinary.android
# jclass ViewSwapper extends Object
# jfield ViewSwapper rootViewId activity currentMainViewId mainViewArray topViewArray
viewSwapper__sinit ← 0
viewSwapper__sv_NULL_VIEW_ARRAY ← 0
ViewSwapper__sget_NULL_VIEW_ARRAY ← {𝕊 ⟨⟩:
  (ViewSwapper__clinit ⟨⟩)
  viewSwapper__sv_NULL_VIEW_ARRAY
}
ViewSwapper__sset_NULL_VIEW_ARRAY ← {𝕊 ⟨v⟩:
  (ViewSwapper__clinit ⟨⟩)
  viewSwapper__sv_NULL_VIEW_ARRAY ↩ v
  v
}
ViewSwapper__clinit ← {𝕊 ⟨⟩:
  (viewSwapper__sinit ≠ 0) ◶ ⟨{𝕤
    viewSwapper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    viewSwapper__sv_NULL_VIEW_ARRAY ↩ (Jr_newArray ⟨0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ViewSwapper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ViewSwapper__uset_currentMainViewId ⟨this, (- 1)⟩)
    "jR" ! 0 = jexc
    (ViewSwapper__uset_mainViewArray ⟨this, (ViewSwapper__sget_NULL_VIEW_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ViewSwapper__uset_topViewArray ⟨this, (ViewSwapper__sget_NULL_VIEW_ARRAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewSwapper__init_2 ← {𝕊 ⟨this, p_activity, p_rootViewId⟩:
  l_activity ← 0
  l_rootViewId ← 0
  jrval ← 0
  {𝕤
    l_activity ↩ p_activity
    l_rootViewId ↩ p_rootViewId
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ViewSwapper__initFields ⟨this⟩)
    (ViewSwapper__uset_activity ⟨this, l_activity⟩)
    (ViewSwapper__uset_rootViewId ⟨this, l_rootViewId⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewSwapper__new_2 ← {𝕊 ⟨p_activity, p_rootViewId⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ViewSwapper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ViewSwapper, jsize_ViewSwapper⟩)
    (ViewSwapper__init_2 ⟨this, p_activity, p_rootViewId⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ViewSwapper__m_setMainViews_1__pA__xViewA ← {𝕊 ⟨this, p_viewArray⟩:
  l_viewArray ← 0
  l_viewArray ↩ p_viewArray
  (ViewSwapper__uset_mainViewArray ⟨this, l_viewArray⟩)
  0
}
ViewSwapper__m_setTopViewArray_1__pA__xViewA ← {𝕊 ⟨this, p_topViewArray⟩:
  l_topViewArray ← 0
  l_topViewArray ↩ p_topViewArray
  (ViewSwapper__uset_topViewArray ⟨this, l_topViewArray⟩)
  0
}
ViewSwapper__m_setMainView_1__pI ← {𝕊 ⟨this, p_id⟩:
  l_id ← 0
  l_viewGroup ← 0
  l_index ← 0
  jfirst_N66398 ← 0
  jfirst_N66529 ← 0
  jfirst_N66715 ← 0
  jfirst_N66929 ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_viewGroup ↩ (Jm_findViewById_1__hI ⟨(ViewSwapper__uget_activity ⟨this⟩), (ViewSwapper__uget_rootViewId ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_index ↩ 0
      jfirst_N66398 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N66398)) @
      jfirst_N66398 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(ViewSwapper__uget_topViewArray ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
            (Jm_removeView_1__hO ⟨l_viewGroup, (Jr_aget ⟨(ViewSwapper__uget_topViewArray ⟨this⟩), l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N66398)) @
              jfirst_N66398 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N66529 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N66529)) @
      jfirst_N66529 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(ViewSwapper__uget_mainViewArray ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
            {𝕤
              (Jm_removeView_1__hO ⟨l_viewGroup, (Jr_aget ⟨(ViewSwapper__uget_mainViewArray ⟨this⟩), l_index⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(≠´ ⟨l_id, (Jm_getId_0 ⟨(Jr_aget ⟨(ViewSwapper__uget_mainViewArray ⟨this⟩), l_index⟩)⟩)⟩) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N66529)) @
              jfirst_N66529 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N66715 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N66715)) @
      jfirst_N66715 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(ViewSwapper__uget_mainViewArray ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
            {𝕤
              (Jm_addView_1__hO ⟨l_viewGroup, (Jr_aget ⟨(ViewSwapper__uget_mainViewArray ⟨this⟩), l_index⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (ViewSwapper__uset_currentMainViewId ⟨this, l_id⟩)
            }⍟(=´ ⟨l_id, (Jm_getId_0 ⟨(Jr_aget ⟨(ViewSwapper__uget_mainViewArray ⟨this⟩), l_index⟩)⟩)⟩) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N66715)) @
              jfirst_N66715 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N66929 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N66929)) @
      jfirst_N66929 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨(ViewSwapper__uget_topViewArray ⟨this⟩)⟩)⟩))) ◶ ⟨0, {𝕤
            (Jm_addView_1__hO ⟨l_viewGroup, (Jr_aget ⟨(ViewSwapper__uget_topViewArray ⟨this⟩), l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N66929)) @
              jfirst_N66929 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨l_id, (ViewSwapper__uget_currentMainViewId ⟨this⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

