package X;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class YQC implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapDialViewAudienceLabelRenderer$startLayingOutAhead$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ W9N A02;
    public final /* synthetic */ C69802Xv8 A03;
    public final /* synthetic */ List A04;
    public final /* synthetic */ boolean A05;

    public YQC(W9N w9n, C69802Xv8 c69802Xv8, List list, int i, int i2, boolean z) {
        this.A04 = list;
        this.A00 = i;
        this.A03 = c69802Xv8;
        this.A02 = w9n;
        this.A01 = i2;
        this.A05 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        C09T.A02(32L, "Quicksnap.audienceDial.labelLayOutAhead", 1324330218);
        try {
            Iterator it = this.A04.iterator();
            while (true) {
                if (!it.hasNext()) {
                    i = -797591005;
                    break;
                }
                InterfaceC71457Yio interfaceC71457Yio = (InterfaceC71457Yio) it.next();
                int i2 = this.A00;
                C69802Xv8 c69802Xv8 = this.A03;
                if (i2 != c69802Xv8.A09) {
                    i = 1889665782;
                    break;
                }
                InterfaceC71114Ycz A00 = c69802Xv8.A04.A00(interfaceC71457Yio);
                if (A00 instanceof C69803Xv9) {
                    W9N w9n = this.A02;
                    C69803Xv9 c69803Xv9 = (C69803Xv9) A00;
                    String str = c69803Xv9.A01;
                    String str2 = c69803Xv9.A00;
                    int i3 = this.A01;
                    boolean z = this.A05;
                    C65054Vlt.A13(str);
                    C65054Vlt.A14(str2);
                    XI3 xi3 = w9n.A0N;
                    xi3.A03.A03(str, (i3 - xi3.A02) - xi3.A01, z);
                    w9n.A0L.A03(str2, i3, z);
                } else if (A00 instanceof C69804XvA) {
                    W9N w9n2 = this.A02;
                    C69804XvA c69804XvA = (C69804XvA) A00;
                    String str3 = c69804XvA.A02;
                    String str4 = c69804XvA.A01;
                    boolean z2 = c69804XvA.A03;
                    int i4 = this.A01;
                    boolean z3 = this.A05;
                    C65054Vlt.A13(str3);
                    C65054Vlt.A14(str4);
                    XI3 xi32 = z2 ? w9n2.A0P : w9n2.A0M;
                    xi32.A03.A03(str3, (i4 - xi32.A02) - xi32.A01, z3);
                    w9n2.A0L.A03(str4, i4, z3);
                } else if (A00 != null) {
                    throw AbstractC213519w.A1A();
                }
            }
            C09T.A01(32L, i);
        } catch (Throwable th) {
            C09T.A01(32L, -1994589965);
            throw th;
        }
    }
}
