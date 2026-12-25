package X;

/* renamed from: X.1Rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24841Rp {
    public final C24831Ro A00(C24831Ro c24831Ro, int i, int i2) {
        C24831Ro c24831Ro2;
        C24831Ro c24831Ro3;
        long j = (i2 & 4294967295L) | (i << 32);
        if (c24831Ro == null) {
            C24871Rs c24871Rs = C24831Ro.A04;
            synchronized (c24871Rs) {
                c24831Ro3 = (C24831Ro) c24871Rs.A01(j);
                if (c24831Ro3 == null) {
                    c24831Ro3 = new C24831Ro(null, j);
                    int A03 = c24871Rs.A03(j);
                    if (A03 < 0) {
                        A03 = ~A03;
                    }
                    c24871Rs.A02[A03] = j;
                    c24871Rs.A04[A03] = c24831Ro3;
                }
            }
            return c24831Ro3;
        }
        C24871Rs c24871Rs2 = C24831Ro.A04;
        synchronized (c24831Ro) {
            C24871Rs c24871Rs3 = c24831Ro.A00;
            if (c24871Rs3 == null) {
                c24871Rs3 = new C24871Rs();
                c24871Rs3.A03 = AbstractC24901Rx.A01;
                c24871Rs3.A02 = C1S2.A01;
                c24871Rs3.A04 = AbstractC05260Qb.A02;
                C24871Rs.A00(c24871Rs3, 6);
                c24831Ro.A00 = c24871Rs3;
            }
            c24831Ro2 = (C24831Ro) c24871Rs3.A01(j);
            if (c24831Ro2 == null) {
                c24831Ro2 = new C24831Ro(c24831Ro, j);
                int A032 = c24871Rs3.A03(j);
                if (A032 < 0) {
                    A032 = ~A032;
                }
                c24871Rs3.A02[A032] = j;
                c24871Rs3.A04[A032] = c24831Ro2;
            }
        }
        return c24831Ro2;
    }

    public final Object warmUpForProfile$fbandroid_libraries_components_litho_core_src_main_java_com_facebook_litho_litho() {
        C24831Ro A00 = A00(null, Integer.MIN_VALUE, 0);
        C24831Ro A002 = A00(A00, Integer.MIN_VALUE, 1);
        long j = (-2147483648L) << 32;
        long j2 = 2 | j;
        C24831Ro c24831Ro = new C24831Ro(A002, j2);
        C24831Ro c24831Ro2 = new C24831Ro(A002, j2);
        long j3 = 3 | j;
        C24831Ro c24831Ro3 = new C24831Ro(c24831Ro, j3);
        return Integer.valueOf(c24831Ro3.hashCode() + c24831Ro3.hashCode() + (c24831Ro3.equals(new C24831Ro(c24831Ro2, j3)) ? 1 : 0) + (c24831Ro3.equals(A00) ? 1 : 0) + ((int) A002.A02));
    }
}
