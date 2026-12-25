package X;

import java.util.HashSet;
import java.util.List;

/* renamed from: X.6ix, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC131076ix {
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001a, code lost:
    
        if (r15 == r1) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1US A00(C1US c1us, C2MR c2mr, int i, long j) {
        C1US c1us2 = c1us;
        C65054Vlt.A17(c2mr, 0);
        if (c2mr.equals(c1us != null ? c1us.A0B : null)) {
            long j2 = c1us2.A0A.A04;
            long j3 = C46362aN.A01;
        }
        C400223d c400223d = new C400223d(c2mr.A07, null);
        C2K7 A00 = C2K7.A00(c400223d);
        try {
            C400123c c400123c = c2mr.A02.A0C;
            if (c400123c == null) {
                throw AnonymousClass001.A0Q();
            }
            c1us2 = C46342aL.A00(c1us2 != null ? c1us2.A0A.A0D : null, c1us2, c2mr, null, c400223d, i, c400123c.A00, j);
            c1us2.A03();
            return c1us2;
        } catch (Throwable th) {
            A00.close();
            throw th;
        }
    }

    public static final C2MR A01(C1HM c1hm, C25611Wa c25611Wa, C2MR c2mr, C25791Wt c25791Wt, C400223d c400223d, int i, int i2) {
        C65054Vlt.A17(c1hm, 2);
        if (c2mr != null && C1XA.A05(c1hm, c2mr.A01)) {
            HashSet A15 = AnonymousClass001.A15();
            A15.addAll(c400223d.A06.A03());
            A15.addAll(c400223d.A05.A03());
            if (A15.isEmpty() && C65054Vlt.areEqual(c25791Wt, c2mr.A02.A06)) {
                return c2mr;
            }
        }
        C2K7 A01 = C2K7.A01(c400223d);
        try {
            return C2K8.A00(c1hm, c25611Wa, c2mr, null, c400223d, "nested-resolve", i2, i);
        } catch (Throwable th) {
            A01.close();
            throw th;
        }
    }

    public static final void A02(C1US c1us) {
        C25611Wa c25611Wa = c1us.A0B.A02;
        C46912bM.A03(c25611Wa.A0B);
        List list = c1us.A04;
        c1us.A04 = null;
        C400123c c400123c = c25611Wa.A0C;
        C4KZ c4kz = c400123c != null ? c400123c.A03 : null;
        if (c4kz == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c400123c == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        VZQ vzq = c400123c.A02;
        if (list != null) {
            c1us.A0D.A0I(list);
        }
        C400223d c400223d = c1us.A0D;
        c400223d.A06.A05();
        c400223d.A05.A05();
        AbstractC92393fbQ abstractC92393fbQ = c1us.A0A.A0C;
        if (abstractC92393fbQ == null) {
            return;
        }
        Object[] objArr = abstractC92393fbQ.A04;
        long[] jArr = abstractC92393fbQ.A03;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        C1X4 c1x4 = (C1X4) objArr[(i << 3) + i3];
                        c1x4.A01 = c4kz;
                        c1x4.A00 = vzq;
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final void A03(C131566jm c131566jm, C400223d c400223d) {
        C8A1 c8a1 = c131566jm.A00;
        if (c8a1 instanceof InterfaceC85064Lk) {
            c400223d.A0D((InterfaceC85064Lk) c8a1, c131566jm.A01, c131566jm.A03);
        } else {
            if (!(c8a1 instanceof C55102rH)) {
                throw AbstractC213519w.A1A();
            }
            c400223d.A0F((C55102rH) c8a1, c131566jm.A01, c131566jm.A04, c131566jm.A03);
        }
    }
}
