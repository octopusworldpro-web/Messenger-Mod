package X;

import android.view.View;
import androidx.drawerlayout.widget.DrawerLayout;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.snackbar.BaseTransientBottomBar$Behavior;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.X1z, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68006X1z {
    public int A00() {
        if (!(this instanceof W5M)) {
            return 0;
        }
        BottomSheetBehavior bottomSheetBehavior = ((W5M) this).A00;
        return bottomSheetBehavior.A0R ? bottomSheetBehavior.A0C : bottomSheetBehavior.A04;
    }

    public int A01(View view, int i) {
        int width;
        int width2;
        int width3;
        if (this instanceof W5M) {
            return view.getLeft();
        }
        if (!(this instanceof C66153WDy)) {
            DrawerLayout drawerLayout = ((C66154WDz) this).A03;
            if (drawerLayout.A0E(view, 3)) {
                width2 = -view.getWidth();
                width = 0;
            } else {
                width = drawerLayout.getWidth();
                width2 = width - view.getWidth();
            }
            return AbstractC65049Vln.A06(i, width, width2);
        }
        C66153WDy c66153WDy = (C66153WDy) this;
        boolean A0y = AnonymousClass002.A0y(view.getLayoutDirection(), 1);
        int i2 = c66153WDy.A02.A02;
        int i3 = c66153WDy.A01;
        if (i2 != 0) {
            i3 -= view.getWidth();
            width3 = view.getWidth() + c66153WDy.A01;
        } else if (A0y) {
            i3 -= view.getWidth();
            width3 = c66153WDy.A01;
        } else {
            width3 = view.getWidth() + i3;
        }
        return Math.min(Math.max(i3, i), width3);
    }

    public int A02(View view, int i) {
        if (!(this instanceof W5M)) {
            return view.getTop();
        }
        BottomSheetBehavior bottomSheetBehavior = ((W5M) this).A00;
        int A08 = bottomSheetBehavior.A08();
        int i2 = bottomSheetBehavior.A0R ? bottomSheetBehavior.A0C : bottomSheetBehavior.A04;
        return i >= A08 ? i > i2 ? i2 : i : A08;
    }

    public void A03(int i) {
        int i2;
        View rootView;
        if (this instanceof W5M) {
            W5M w5m = (W5M) this;
            if (i == 1) {
                BottomSheetBehavior bottomSheetBehavior = w5m.A00;
                if (bottomSheetBehavior.A0O) {
                    bottomSheetBehavior.A0C(1);
                    return;
                }
                return;
            }
            return;
        }
        if (this instanceof C66153WDy) {
            InterfaceC71192YeG interfaceC71192YeG = ((C66153WDy) this).A02.A04;
            if (interfaceC71192YeG != null) {
                C68895Xds A00 = C68895Xds.A00();
                InterfaceC71020YbQ interfaceC71020YbQ = ((Y78) interfaceC71192YeG).A00.A0E;
                if (i != 0) {
                    A00.A05(interfaceC71020YbQ);
                    return;
                } else {
                    A00.A06(interfaceC71020YbQ);
                    return;
                }
            }
            return;
        }
        C66154WDz c66154WDz = (C66154WDz) this;
        DrawerLayout drawerLayout = c66154WDz.A03;
        View view = c66154WDz.A00.A06;
        int i3 = drawerLayout.A0E.A01;
        int i4 = drawerLayout.A0F.A01;
        if (i3 == 1 || i4 == 1) {
            i2 = 1;
        } else {
            i2 = 2;
            if (i3 != 2 && i4 != 2) {
                i2 = 0;
            }
        }
        if (view != null && i == 0) {
            float f = AbstractC65048Vlm.A0h(view).A00;
            if (f == 0.0f) {
                C66088W9b A0h = AbstractC65048Vlm.A0h(view);
                if ((A0h.A02 & 1) == 1) {
                    A0h.A02 = 0;
                    List list = drawerLayout.A0K;
                    if (list != null) {
                        for (int A04 = AbstractC45133MnC.A04(list, 1); A04 >= 0; A04--) {
                            ((InterfaceC71359Yh4) drawerLayout.A0K.get(A04)).F7f();
                        }
                    }
                    DrawerLayout.A04(view, drawerLayout, false);
                    DrawerLayout.A03(view, drawerLayout);
                    DrawerLayout.A05(drawerLayout);
                    if (drawerLayout.hasWindowFocus() && (rootView = drawerLayout.getRootView()) != null) {
                        rootView.sendAccessibilityEvent(32);
                    }
                }
            } else if (f == 1.0f) {
                C66088W9b A0h2 = AbstractC65048Vlm.A0h(view);
                if ((A0h2.A02 & 1) == 0) {
                    A0h2.A02 = 1;
                    List list2 = drawerLayout.A0K;
                    if (list2 != null) {
                        for (int A042 = AbstractC45133MnC.A04(list2, 1); A042 >= 0; A042--) {
                            ((InterfaceC71359Yh4) drawerLayout.A0K.get(A042)).F7i();
                        }
                    }
                    DrawerLayout.A04(view, drawerLayout, true);
                    DrawerLayout.A03(view, drawerLayout);
                    DrawerLayout.A05(drawerLayout);
                    if (drawerLayout.hasWindowFocus()) {
                        drawerLayout.sendAccessibilityEvent(32);
                    }
                }
            }
        }
        if (i2 != drawerLayout.A01) {
            drawerLayout.A01 = i2;
            List list3 = drawerLayout.A0K;
            if (list3 != null) {
                for (int A043 = AbstractC45133MnC.A04(list3, 1); A043 >= 0; A043--) {
                    ((InterfaceC71359Yh4) drawerLayout.A0K.get(A043)).F7m(i2);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0067, code lost:
    
        r2 = r4.A08();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0065, code lost:
    
        if (r1 < X.AbstractC166108Oq.A04(r0, r2)) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00bb, code lost:
    
        if (r6 < X.AbstractC166108Oq.A04(r6, r4.A04)) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0139, code lost:
    
        r4 = r5.A01;
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0136, code lost:
    
        if (java.lang.Math.abs(r9.getLeft() - r5.A01) >= X.AbstractC65048Vlm.A09(X.AbstractC57875Sfu.A04(r9), 0.5f)) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0019, code lost:
    
        if (r0 > r2) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A04(View view, float f, float f2) {
        int width;
        int i;
        boolean z;
        InterfaceC71192YeG interfaceC71192YeG;
        int i2;
        int A04;
        int i3;
        int A042;
        if (!(this instanceof W5M)) {
            if (!(this instanceof C66153WDy)) {
                C66154WDz c66154WDz = (C66154WDz) this;
                DrawerLayout drawerLayout = c66154WDz.A03;
                float f3 = AbstractC65048Vlm.A0h(view).A00;
                int width2 = view.getWidth();
                if (drawerLayout.A0E(view, 3)) {
                    width = (f > 0.0f || (f == 0.0f && f3 > 0.5f)) ? 0 : -width2;
                } else {
                    width = drawerLayout.getWidth();
                    if (f < 0.0f || (f == 0.0f && f3 > 0.5f)) {
                        width -= width2;
                    }
                }
                c66154WDz.A00.A0G(width, view.getTop());
                drawerLayout.invalidate();
                return;
            }
            C66153WDy c66153WDy = (C66153WDy) this;
            c66153WDy.A00 = -1;
            int width3 = view.getWidth();
            if (f != 0.0f) {
                boolean A0y = AnonymousClass002.A0y(view.getLayoutDirection(), 1);
                if (c66153WDy.A02.A02 != 2) {
                    if (A0y) {
                    }
                }
                int left = view.getLeft();
                int i4 = c66153WDy.A01;
                i = i4 + width3;
                if (left < i4) {
                    i = i4 - width3;
                }
                z = true;
            }
            SwipeDismissBehavior swipeDismissBehavior = c66153WDy.A02;
            if (swipeDismissBehavior.A03.A0G(i, view.getTop())) {
                view.postOnAnimation(new YOB(view, swipeDismissBehavior, z));
                return;
            } else {
                if (!z || (interfaceC71192YeG = swipeDismissBehavior.A04) == null) {
                    return;
                }
                interfaceC71192YeG.F6Z(view);
                return;
            }
        }
        int i5 = 6;
        BottomSheetBehavior bottomSheetBehavior = ((W5M) this).A00;
        if (f2 >= 0.0f) {
            if (bottomSheetBehavior.A0R && bottomSheetBehavior.A0J(view, f2)) {
                if ((Math.abs(f) >= Math.abs(f2) || f2 <= 500.0f) && view.getTop() <= (bottomSheetBehavior.A0C + bottomSheetBehavior.A08()) / 2) {
                    if (!bottomSheetBehavior.A0P) {
                        int A043 = AbstractC166108Oq.A04(view.getTop(), bottomSheetBehavior.A08());
                        int top = view.getTop();
                        i2 = bottomSheetBehavior.A08;
                    }
                    i2 = bottomSheetBehavior.A06;
                } else {
                    i2 = bottomSheetBehavior.A0C;
                    i5 = 5;
                }
                bottomSheetBehavior.A0F(view, i5, i2, true);
            }
            if (f2 == 0.0f || Math.abs(f) > Math.abs(f2)) {
                int top2 = view.getTop();
                if (bottomSheetBehavior.A0P) {
                    int i6 = bottomSheetBehavior.A06;
                    int A044 = AbstractC166108Oq.A04(top2, i6);
                    i2 = bottomSheetBehavior.A04;
                    if (A044 < AbstractC166108Oq.A04(top2, i2)) {
                        i2 = i6;
                    }
                    i5 = 4;
                } else {
                    i2 = bottomSheetBehavior.A08;
                    if (top2 >= i2) {
                        A04 = AbstractC166108Oq.A04(top2, i2);
                        i3 = bottomSheetBehavior.A04;
                        A042 = AbstractC166108Oq.A04(top2, i3);
                        if (A04 >= A042) {
                            i2 = i3;
                            i5 = 4;
                        }
                    }
                }
            } else if (bottomSheetBehavior.A0P) {
                i2 = bottomSheetBehavior.A04;
                i5 = 4;
            } else {
                int top3 = view.getTop();
                i2 = bottomSheetBehavior.A08;
                A04 = AbstractC166108Oq.A04(top3, i2);
                i3 = bottomSheetBehavior.A04;
                A042 = AbstractC166108Oq.A04(top3, i3);
                if (A04 >= A042) {
                }
            }
            bottomSheetBehavior.A0F(view, i5, i2, true);
        }
        if (!bottomSheetBehavior.A0P) {
            int top4 = view.getTop();
            i2 = bottomSheetBehavior.A08;
        }
        i2 = bottomSheetBehavior.A06;
        i5 = 3;
        bottomSheetBehavior.A0F(view, i5, i2, true);
    }

    public void A05(View view, int i, int i2) {
        if (this instanceof W5M) {
            ((W5M) this).A00.A0A(i2);
            return;
        }
        if (!(this instanceof C66153WDy)) {
            int width = view.getWidth();
            DrawerLayout drawerLayout = ((C66154WDz) this).A03;
            float width2 = (drawerLayout.A0E(view, 3) ? i + width : drawerLayout.getWidth() - i) / width;
            drawerLayout.A0D(view, width2);
            view.setVisibility(width2 == 0.0f ? 4 : 0);
            drawerLayout.invalidate();
            return;
        }
        C66153WDy c66153WDy = (C66153WDy) this;
        float f = c66153WDy.A01;
        float A04 = AbstractC57875Sfu.A04(view);
        SwipeDismissBehavior swipeDismissBehavior = c66153WDy.A02;
        float f2 = f + (A04 * swipeDismissBehavior.A01);
        float A042 = c66153WDy.A01 + (AbstractC57875Sfu.A04(view) * swipeDismissBehavior.A00);
        float f3 = i;
        if (f3 <= f2) {
            view.setAlpha(1.0f);
        } else if (f3 >= A042) {
            view.setAlpha(0.0f);
        } else {
            view.setAlpha(Math.min(AbstractC65048Vlm.A03(1.0f, (f3 - f2) / (A042 - f2), 0.0f), 1.0f));
        }
    }

    public boolean A06(View view, int i) {
        WeakReference weakReference;
        WeakReference weakReference2;
        View A0E;
        if (this instanceof W5M) {
            BottomSheetBehavior bottomSheetBehavior = ((W5M) this).A00;
            int i2 = bottomSheetBehavior.A0G;
            if (i2 != 1 && !bottomSheetBehavior.A0X && ((i2 != 3 || bottomSheetBehavior.A03 != i || (weakReference2 = bottomSheetBehavior.A0L) == null || (A0E = AbstractC166108Oq.A0E(weakReference2)) == null || !AbstractC57876Sfv.A1X(A0E)) && (weakReference = bottomSheetBehavior.A0M) != null && weakReference.get() == view)) {
                return true;
            }
        } else if (this instanceof C66153WDy) {
            C66153WDy c66153WDy = (C66153WDy) this;
            int i3 = c66153WDy.A00;
            if (i3 == -1 || i3 == i) {
                if (c66153WDy.A02 instanceof BaseTransientBottomBar$Behavior ? view instanceof WB3 : true) {
                    return true;
                }
            }
        } else {
            C66154WDz c66154WDz = (C66154WDz) this;
            DrawerLayout drawerLayout = c66154WDz.A03;
            if (DrawerLayout.A09(view) && drawerLayout.A0E(view, c66154WDz.A01) && drawerLayout.A0A(view) == 0) {
                return true;
            }
        }
        return false;
    }
}
