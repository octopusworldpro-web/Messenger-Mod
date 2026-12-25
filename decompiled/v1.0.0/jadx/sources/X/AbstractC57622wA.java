package X;

import android.view.View;

/* renamed from: X.2wA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC57622wA {
    public static int A00(View view, View view2, AbstractC41842Dw abstractC41842Dw, AbstractC65066Vm9 abstractC65066Vm9, C396121e c396121e, boolean z) {
        if (abstractC65066Vm9.A0X() == 0) {
            return 0;
        }
        if ((c396121e.A08 ? c396121e.A05 - c396121e.A00 : c396121e.A03) == 0 || view == null || view2 == null) {
            return 0;
        }
        if (z) {
            return Math.min(abstractC41842Dw.A07(), abstractC41842Dw.A08(view2) - abstractC41842Dw.A0B(view));
        }
        return Math.abs(AbstractC65066Vm9.A0P(view) - AbstractC65066Vm9.A0P(view2)) + 1;
    }

    public static int A01(View view, View view2, AbstractC41842Dw abstractC41842Dw, AbstractC65066Vm9 abstractC65066Vm9, C396121e c396121e, boolean z) {
        if (abstractC65066Vm9.A0X() == 0) {
            return 0;
        }
        int i = c396121e.A08 ? c396121e.A05 - c396121e.A00 : c396121e.A03;
        if (i == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return i;
        }
        int A08 = abstractC41842Dw.A08(view2) - abstractC41842Dw.A0B(view);
        AbstractC65074VmH abstractC65074VmH = ((C65075VmI) view.getLayoutParams()).A00;
        int i2 = abstractC65074VmH.A05;
        if (i2 == -1) {
            i2 = abstractC65074VmH.A04;
        }
        AbstractC65074VmH abstractC65074VmH2 = ((C65075VmI) view2.getLayoutParams()).A00;
        int i3 = abstractC65074VmH2.A05;
        if (i3 == -1) {
            i3 = abstractC65074VmH2.A04;
        }
        return (int) ((A08 / (Math.abs(i2 - i3) + 1)) * (c396121e.A08 ? c396121e.A05 - c396121e.A00 : c396121e.A03));
    }

    public static int A02(View view, View view2, AbstractC41842Dw abstractC41842Dw, AbstractC65066Vm9 abstractC65066Vm9, C396121e c396121e, boolean z, boolean z2) {
        if (abstractC65066Vm9.A0X() != 0) {
            if ((c396121e.A08 ? c396121e.A05 - c396121e.A00 : c396121e.A03) != 0 && view != null && view2 != null) {
                AbstractC65074VmH abstractC65074VmH = ((C65075VmI) view.getLayoutParams()).A00;
                int i = abstractC65074VmH.A05;
                if (i == -1) {
                    i = abstractC65074VmH.A04;
                }
                AbstractC65074VmH abstractC65074VmH2 = ((C65075VmI) view2.getLayoutParams()).A00;
                int i2 = abstractC65074VmH2.A05;
                if (i2 == -1) {
                    i2 = abstractC65074VmH2.A04;
                }
                int min = Math.min(i, i2);
                AbstractC65074VmH abstractC65074VmH3 = ((C65075VmI) view.getLayoutParams()).A00;
                int i3 = abstractC65074VmH3.A05;
                if (i3 == -1) {
                    i3 = abstractC65074VmH3.A04;
                }
                AbstractC65074VmH abstractC65074VmH4 = ((C65075VmI) view2.getLayoutParams()).A00;
                int i4 = abstractC65074VmH4.A05;
                if (i4 == -1) {
                    i4 = abstractC65074VmH4.A04;
                }
                int max = Math.max(i3, i4);
                if (z2) {
                    min = (c396121e.A00() - max) - 1;
                }
                int max2 = Math.max(0, min);
                if (!z) {
                    return max2;
                }
                int abs = Math.abs(abstractC41842Dw.A08(view2) - abstractC41842Dw.A0B(view));
                AbstractC65074VmH abstractC65074VmH5 = ((C65075VmI) view.getLayoutParams()).A00;
                int i5 = abstractC65074VmH5.A05;
                if (i5 == -1) {
                    i5 = abstractC65074VmH5.A04;
                }
                AbstractC65074VmH abstractC65074VmH6 = ((C65075VmI) view2.getLayoutParams()).A00;
                int i6 = abstractC65074VmH6.A05;
                if (i6 == -1) {
                    i6 = abstractC65074VmH6.A04;
                }
                return Math.round((max2 * (abs / (Math.abs(i5 - i6) + 1))) + (abstractC41842Dw.A06() - abstractC41842Dw.A0B(view)));
            }
        }
        return 0;
    }
}
