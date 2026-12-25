package X;

import android.os.Handler;
import android.view.View;
import android.widget.AbsListView;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.kjt, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107341kjt implements AbsListView.OnScrollListener {
    public WeakReference A00;
    public WeakReference A01;
    public int A02;
    public int A03;

    private final void A00(AbsListView absListView) {
        if (absListView.getChildCount() > 0) {
            View childAt = absListView.getChildAt(absListView.getChildCount() / 2);
            C65054Vlt.A0r(childAt);
            this.A01 = AbstractC213519w.A0y(childAt);
            this.A03 = childAt.getTop();
            this.A02 = absListView.getPositionForView(childAt);
        }
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScroll(AbsListView absListView, int i, int i2, int i3) {
        C65054Vlt.A13(absListView);
        View A0E = AbstractC166108Oq.A0E(this.A01);
        if (A0E != null) {
            if (A0E.getParent() != absListView || absListView.getPositionForView(A0E) != this.A02) {
                this.A01 = AbstractC213519w.A0y(null);
                return;
            }
            int top = A0E.getTop();
            C106963kTv c106963kTv = (C106963kTv) this.A00.get();
            if (c106963kTv != null) {
                c106963kTv.A00.A07((int) (-(top - this.A03)));
            }
        }
        A00(absListView);
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScrollStateChanged(AbsListView absListView, int i) {
        int i2;
        boolean z;
        int i3;
        C65054Vlt.A17(absListView, 0);
        if ((i == 1 || i == 2) && this.A01.get() == null) {
            A00(absListView);
        }
        C106963kTv c106963kTv = (C106963kTv) this.A00.get();
        if (c106963kTv != null) {
            AbstractC107245kcu abstractC107245kcu = c106963kTv.A00;
            AbstractC02420Ci.A05(AbstractC65047Vll.A00(351), 1360606252);
            try {
                if (i == 1) {
                    abstractC107245kcu.A0f.getValue();
                    ((Handler) abstractC107245kcu.A0Y.getValue()).removeCallbacks(abstractC107245kcu.A0H);
                } else if (i == 0 && (i2 = abstractC107245kcu.A05) != 0 && i2 != -1) {
                    AbstractC02420Ci.A05("BaseScrollAwayNavigationController.snapIfNecessary", -1615890567);
                    try {
                        boolean z2 = abstractC107245kcu.A0l;
                        abstractC107245kcu.A0l = true;
                        try {
                            if (!(!abstractC107245kcu.A08())) {
                                if (abstractC107245kcu.A0l) {
                                    Iterator it = abstractC107245kcu.A0L.iterator();
                                    if (it.hasNext()) {
                                        it.next();
                                        throw AnonymousClass001.A0V("getId");
                                    }
                                    z = true;
                                } else {
                                    z = false;
                                }
                                List list = abstractC107245kcu.A0M;
                                boolean z3 = list instanceof Collection;
                                if (!z3 || !list.isEmpty()) {
                                    Iterator it2 = list.iterator();
                                    if (it2.hasNext()) {
                                        it2.next();
                                        throw AnonymousClass001.A0V("getScrollAwayDistance");
                                    }
                                }
                                if (z) {
                                    List list2 = abstractC107245kcu.A0K;
                                    if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                        Iterator it3 = list2.iterator();
                                        if (it3.hasNext()) {
                                            it3.next();
                                            throw AnonymousClass001.A0V("getScrollAwayDistance");
                                        }
                                    }
                                }
                                if (!z3 || !list.isEmpty()) {
                                    Iterator it4 = list.iterator();
                                    if (it4.hasNext()) {
                                        it4.next();
                                        throw AnonymousClass001.A0V("getScrollAwayDistance");
                                    }
                                }
                                if (z) {
                                    List list3 = abstractC107245kcu.A0K;
                                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                        Iterator it5 = list3.iterator();
                                        if (it5.hasNext()) {
                                            it5.next();
                                            throw AnonymousClass001.A0V("getScrollAwayDistance");
                                        }
                                    }
                                }
                                if (!abstractC107245kcu.A0o) {
                                    List list4 = abstractC107245kcu.A0M;
                                    Iterator it6 = list4.iterator();
                                    if (it6.hasNext()) {
                                        it6.next();
                                        throw AnonymousClass001.A0V("getScrollAwayHeight");
                                    }
                                    Iterator it7 = list4.iterator();
                                    if (it7.hasNext()) {
                                        it7.next();
                                        throw AnonymousClass001.A0V("getScrollAwayHeight");
                                    }
                                    if (0.0d > 0.0d * abstractC107245kcu.A00) {
                                        AbstractC02420Ci.A05("BaseScrollAwayNavigationController.snapToFullyHidden", 146251258);
                                        i3 = 1103250419;
                                        AbstractC02420Ci.A00(i3);
                                    }
                                }
                                if (abstractC107245kcu.A0o) {
                                    List list5 = abstractC107245kcu.A0M;
                                    Iterator it8 = list5.iterator();
                                    if (it8.hasNext()) {
                                        it8.next();
                                        throw AnonymousClass001.A0V("getRemainingHeight");
                                    }
                                    Iterator it9 = list5.iterator();
                                    if (it9.hasNext()) {
                                        it9.next();
                                        throw AnonymousClass001.A0V("getScrollAwayHeight");
                                    }
                                    if (0.0d > 0.0d * abstractC107245kcu.A00) {
                                        AbstractC02420Ci.A05("BaseScrollAwayNavigationController.snapToFullyShown", 941984579);
                                        i3 = 303198218;
                                        AbstractC02420Ci.A00(i3);
                                    }
                                }
                            }
                            AbstractC02420Ci.A00(-1233334308);
                            abstractC107245kcu.A02 = 0;
                            abstractC107245kcu.A03 = 0;
                            abstractC107245kcu.A0m = false;
                            if (!((C86976dzg) AbstractC213519w.A0l(abstractC107245kcu.A0C)).A00()) {
                                ((C104843jtO) abstractC107245kcu.A0c.getValue()).A02 = null;
                            }
                            abstractC107245kcu.A01 = 0;
                        } finally {
                            abstractC107245kcu.A0l = z2;
                        }
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(15000863);
                        throw th;
                    }
                }
                if (AbstractC213719y.A1Z(abstractC107245kcu.A0g) && AnonymousClass002.A0y(i, 2) != AnonymousClass002.A0y(abstractC107245kcu.A05, 2)) {
                    abstractC107245kcu.A0m = false;
                }
                abstractC107245kcu.A05 = i;
                AbstractC02420Ci.A00(292557151);
            } catch (Throwable th2) {
                AbstractC02420Ci.A00(1882904606);
                throw th2;
            }
        }
    }
}
