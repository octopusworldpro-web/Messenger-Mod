package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.WeakReference;
import java.util.Random;

/* renamed from: X.bk4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79345bk4 implements Runnable {
    public static final String __redex_internal_original_name = "UnifiedSubscriptionManager$processSubscriptionForRequest$r$1";
    public final /* synthetic */ C109895lTZ A00;
    public final /* synthetic */ C74482aB4 A01;
    public final /* synthetic */ C72686ZFx A02;
    public final /* synthetic */ boolean[] A03;

    public RunnableC79345bk4(C109895lTZ c109895lTZ, C74482aB4 c74482aB4, C72686ZFx c72686ZFx, boolean[] zArr) {
        this.A03 = zArr;
        this.A01 = c74482aB4;
        this.A02 = c72686ZFx;
        this.A00 = c109895lTZ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        WeakReference weakReference;
        boolean z2;
        boolean[] zArr = this.A03;
        C74482aB4 c74482aB4 = this.A01;
        Random random = AbstractC75926ad2.A05;
        C109895lTZ c109895lTZ = this.A00;
        if (c74482aB4.A03.get() != null && (weakReference = c74482aB4.A02) != null && weakReference.get() != null) {
            WeakReference weakReference2 = c74482aB4.A04;
            if (weakReference2 != null) {
                A04 a04 = (A04) weakReference2.get();
                if (a04 != null) {
                    C74523aBm c74523aBm = c74482aB4.A01;
                    Boolean bool = null;
                    c74523aBm.A05 = null;
                    C109931lUA c109931lUA = c74523aBm.A00;
                    if (c109931lUA == null) {
                        c74523aBm.A00 = new C109931lUA();
                    } else {
                        C109931lUA c109931lUA2 = c74523aBm.A01;
                        if (c109931lUA2 == null) {
                            c109931lUA2 = new C109931lUA();
                            c74523aBm.A01 = c109931lUA2;
                        }
                        c74523aBm.A00 = c109931lUA2;
                        c109931lUA2.A03 = false;
                        c109931lUA2.A00 = 0;
                        c109931lUA2.A01 = 0;
                        c109931lUA2.A02 = "unknown";
                        c74523aBm.A01 = c109931lUA;
                    }
                    C189789Xi c189789Xi = (C189789Xi) a04.A03.get();
                    if (c189789Xi == null) {
                        a04.A00 = null;
                    } else {
                        EnumC1423979c Cy6 = c189789Xi.Cy6();
                        if (Cy6.A00()) {
                            Cy6 = EnumC1423979c.A08;
                        }
                        C7AL c7al = (C7AL) AbstractC213519w.A0l(a04.A04);
                        if (c7al.A05) {
                            z2 = c7al.A04;
                        } else {
                            z2 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7al.A0K, 36311560498515203L);
                            c7al.A04 = z2;
                            c7al.A05 = true;
                        }
                        if (z2) {
                            bool = Boolean.valueOf(c189789Xi.Cy9() == EnumC1422578n.A05);
                        }
                        c74523aBm.A02 = bool;
                        c74523aBm.A05 = c189789Xi.Cy2().toString();
                        C109931lUA c109931lUA3 = c74523aBm.A00;
                        if (c109931lUA3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c109931lUA3.A03 = c189789Xi.EWH();
                        c109931lUA3.A02 = Cy6.value;
                        c109931lUA3.A01 = c189789Xi.A19();
                        c109931lUA3.A00 = c189789Xi.Bda() - c189789Xi.A19();
                    }
                }
            }
            c109895lTZ.A00.add(c74482aB4.A01);
            z = true;
            zArr[0] = z;
        }
        z = false;
        zArr[0] = z;
    }
}
