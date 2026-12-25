package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.21p, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C21p {
    public View A01;
    public final InterfaceC83344Ci A03;
    public int A00 = 0;
    public final C397121q A02 = new C397121q();
    public final List A04 = new ArrayList();

    public C21p(InterfaceC83344Ci interfaceC83344Ci) {
        this.A03 = interfaceC83344Ci;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static int A00(C21p c21p, int i) {
        int A01;
        long j;
        long j2;
        int i2;
        if (i >= 0) {
            int childCount = ((C397021o) c21p.A03).A00.getChildCount();
            int i3 = i;
            while (i3 < childCount) {
                C397121q c397121q = c21p.A02;
                C397121q c397121q2 = c397121q.A01;
                if (c397121q2 == null) {
                    j2 = c397121q.A00;
                    if (i3 >= 64) {
                        A01 = Long.bitCount(j2);
                    } else {
                        j = (1 << i3) - 1;
                        A01 = Long.bitCount(j & j2);
                    }
                } else if (i3 < 64) {
                    j = c397121q.A00;
                    j2 = (1 << i3) - 1;
                    A01 = Long.bitCount(j & j2);
                } else {
                    A01 = c397121q2.A01(i3 - 64) + Long.bitCount(c397121q.A00);
                }
                int i4 = i - (i3 - A01);
                if (i4 != 0) {
                    i3 += i4;
                } else {
                    while (true) {
                        if (i3 >= 64) {
                            C397121q.A00(c397121q);
                            i2 = c397121q.A01.A06(i3 - 64);
                        } else {
                            i2 = ((c397121q.A00 & (1 << i3)) > 0L ? 1 : ((c397121q.A00 & (1 << i3)) == 0L ? 0 : -1));
                        }
                        if (i2 == 0) {
                            return i3;
                        }
                        i3++;
                    }
                }
            }
        }
        return -1;
    }

    public static void A01(View view, C21p c21p) {
        c21p.A04.add(view);
        C397021o c397021o = (C397021o) c21p.A03;
        Interpolator interpolator = RecyclerView.A1F;
        AbstractC65074VmH abstractC65074VmH = ((C65075VmI) view.getLayoutParams()).A00;
        if (abstractC65074VmH != null) {
            RecyclerView recyclerView = c397021o.A00;
            int i = abstractC65074VmH.A03;
            if (i == -1) {
                i = abstractC65074VmH.A0I.getImportantForAccessibility();
            }
            abstractC65074VmH.A06 = i;
            if (recyclerView.A05 <= 0) {
                abstractC65074VmH.A0I.setImportantForAccessibility(4);
            } else {
                abstractC65074VmH.A03 = 4;
                recyclerView.A16.add(abstractC65074VmH);
            }
        }
    }

    @NeverInline
    public static void A02(View view, C21p c21p) {
        if (c21p.A04.remove(view)) {
            c21p.A03.FJ2(view);
        }
    }

    public int A03() {
        return ((C397021o) this.A03).A00.getChildCount() - this.A04.size();
    }

    @NeverInline
    public int A04(View view) {
        int indexOfChild = ((C397021o) this.A03).A00.indexOfChild(view);
        if (indexOfChild == -1) {
            return -1;
        }
        C397121q c397121q = this.A02;
        if (c397121q.A06(indexOfChild)) {
            return -1;
        }
        return indexOfChild - c397121q.A01(indexOfChild);
    }

    public View A05(int i) {
        return ((C397021o) this.A03).A00.getChildAt(A00(this, i));
    }

    public void A06(int i) {
        int A00 = A00(this, i);
        this.A02.A07(A00);
        RecyclerView recyclerView = ((C397021o) this.A03).A00;
        View childAt = recyclerView.getChildAt(A00);
        if (childAt != null) {
            Interpolator interpolator = RecyclerView.A1F;
            AbstractC65074VmH abstractC65074VmH = ((C65075VmI) childAt.getLayoutParams()).A00;
            if (abstractC65074VmH != null) {
                int i2 = abstractC65074VmH.A00;
                if ((i2 & 256) != 0 && !abstractC65074VmH.A07()) {
                    throw AnonymousClass002.A0J(recyclerView.A0q(), AnonymousClass001.A0v(abstractC65074VmH, "called detach on an already detached child "));
                }
                abstractC65074VmH.A00 = 256 | i2;
            }
        }
        recyclerView.detachViewFromParent(A00);
    }

    public void A07(View view, int i, boolean z) {
        int childCount = i < 0 ? ((C397021o) this.A03).A00.getChildCount() : A00(this, i);
        this.A02.A05(childCount, z);
        if (z) {
            A01(view, this);
        }
        RecyclerView recyclerView = ((C397021o) this.A03).A00;
        recyclerView.addView(view, childCount);
        AbstractC65074VmH abstractC65074VmH = ((C65075VmI) view.getLayoutParams()).A00;
        C3G0 c3g0 = recyclerView.A0I;
        if (c3g0 != null && abstractC65074VmH != null) {
            c3g0.A0G(abstractC65074VmH);
        }
        List list = recyclerView.A0S;
        if (list == null) {
            return;
        }
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((InterfaceC71249YfC) recyclerView.A0S.get(size)).Ezf(view);
            }
        }
    }

    public void A08(View view, ViewGroup.LayoutParams layoutParams, int i, boolean z) {
        int childCount = i < 0 ? ((C397021o) this.A03).A00.getChildCount() : A00(this, i);
        this.A02.A05(childCount, z);
        if (z) {
            A01(view, this);
        }
        C397021o c397021o = (C397021o) this.A03;
        Interpolator interpolator = RecyclerView.A1F;
        AbstractC65074VmH abstractC65074VmH = ((C65075VmI) view.getLayoutParams()).A00;
        if (abstractC65074VmH != null) {
            int i2 = abstractC65074VmH.A00;
            if ((i2 & 256) == 0 && !abstractC65074VmH.A07()) {
                throw AnonymousClass002.A0J(c397021o.A00.A0q(), AnonymousClass001.A0v(abstractC65074VmH, "Called attach on a child which is not detached: "));
            }
            abstractC65074VmH.A00 = i2 & (-257);
        }
        c397021o.A00.attachViewToParent(view, childCount, layoutParams);
    }

    public String toString() {
        return C0PJ.A0k(this.A02.toString(), ", hidden list:", this.A04.size());
    }
}
