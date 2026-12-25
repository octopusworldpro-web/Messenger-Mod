package X;

import android.view.View;
import java.util.List;

/* renamed from: X.2EJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2EJ {
    public int A00;
    public int A01;
    public int A03;
    public int A04;
    public int A05;
    public int A07;
    public int A08;
    public boolean A0A;
    public boolean A0B = true;
    public int A02 = 0;
    public int A06 = 0;
    public List A09 = null;

    public static void A00(View view, C2EJ c2ej) {
        int i;
        int A00;
        int size = c2ej.A09.size();
        View view2 = null;
        int i2 = Integer.MAX_VALUE;
        int i3 = 0;
        while (true) {
            if (i3 < size) {
                View view3 = ((AbstractC65074VmH) c2ej.A09.get(i3)).A0I;
                C65075VmI c65075VmI = (C65075VmI) view3.getLayoutParams();
                if (view3 != view && !c65075VmI.A01() && (A00 = (c65075VmI.A00() - c2ej.A01) * c2ej.A03) >= 0 && A00 < i2) {
                    view2 = view3;
                    if (A00 == 0) {
                        break;
                    } else {
                        i2 = A00;
                    }
                }
                i3++;
            } else if (view2 == null) {
                i = -1;
            }
        }
        i = ((C65075VmI) view2.getLayoutParams()).A00();
        c2ej.A01 = i;
    }

    public View A01(C393720c c393720c) {
        List list = this.A09;
        if (list == null) {
            View view = c393720c.A07(this.A01, Long.MAX_VALUE).A0I;
            this.A01 += this.A03;
            return view;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            View view2 = ((AbstractC65074VmH) this.A09.get(i)).A0I;
            AbstractC65074VmH abstractC65074VmH = ((C65075VmI) view2.getLayoutParams()).A00;
            if ((abstractC65074VmH.A00 & 8) == 0) {
                int i2 = this.A01;
                int i3 = abstractC65074VmH.A05;
                if (i3 == -1) {
                    i3 = abstractC65074VmH.A04;
                }
                if (i2 == i3) {
                    A00(view2, this);
                    return view2;
                }
            }
        }
        return null;
    }

    public boolean A02(C396121e c396121e) {
        int i = this.A01;
        if (i >= 0) {
            return i < (c396121e.A08 ? c396121e.A05 - c396121e.A00 : c396121e.A03);
        }
        return false;
    }
}
