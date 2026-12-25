package X;

import java.util.Deque;
import redex.C$StoreFenceHelper;

/* renamed from: X.7PV, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7PV {
    public final C160617zM A01 = new C160617zM();
    public final C160617zM A02 = new C160617zM();
    public long A00 = 1;

    public static int A00(long j, long j2) {
        int i = (j == 1 || j == 2) ? (int) j : 0;
        if (i == 0) {
            return 0;
        }
        return (j2 == 1 || !(j2 == 2 || (i == 2))) ? 1 : 2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (r8.A04 != null) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        if ((r10 - r5) >= r12) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C22392B5x A01(C160617zM c160617zM, int i, long j, long j2) {
        boolean z;
        long j3;
        C22392B5x c22392B5x;
        Deque deque = c160617zM.A06;
        if (deque.isEmpty()) {
            long j4 = c160617zM.A03;
            j3 = -1;
            z = false;
            c22392B5x = new C22392B5x();
            c22392B5x.A00 = -1L;
            c22392B5x.A03 = j4;
            c22392B5x.A04 = false;
        } else {
            long j5 = ((B4A) deque.getLast()).A00;
            long j6 = c160617zM.A03;
            boolean z2 = c160617zM.A05;
            if (i >= 2 && j2 > 0) {
                long j7 = c160617zM.A01;
                z = j7 != -1;
            }
            j3 = -1;
            c22392B5x = new C22392B5x();
            c22392B5x.A00 = j5;
            c22392B5x.A03 = j6;
            c22392B5x.A04 = z2;
        }
        c22392B5x.A02 = j3;
        c22392B5x.A05 = z;
        c22392B5x.A01 = j3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22392B5x;
    }

    public static void A02(C22392B5x c22392B5x, C160617zM c160617zM) {
        B56 b56 = c160617zM.A04;
        if (b56 != null) {
            long j = c22392B5x.A02;
            if (j == -1 || b56.A02 != j) {
                return;
            }
            c160617zM.A04 = null;
            c160617zM.A05 = !c160617zM.A06.isEmpty();
        }
    }

    public static void A03(C160617zM c160617zM, long j, long j2) {
        B56 b56 = c160617zM.A04;
        if (b56 != null && j >= b56.A01) {
            c160617zM.A04 = null;
            c160617zM.A05 = !c160617zM.A06.isEmpty();
        }
        if (j2 > 0) {
            long j3 = c160617zM.A02;
            if (j3 == -1 || j - j3 < j2) {
                return;
            }
            c160617zM.A06.clear();
            c160617zM.A00 = 0;
            c160617zM.A05 = false;
            c160617zM.A04 = null;
            c160617zM.A01 = -1L;
            c160617zM.A02 = -1L;
        }
    }

    public BGA A04(C199149qi c199149qi, long j, long j2, long j3, long j4, long j5) {
        int i;
        BGA bga;
        if ((j2 != 1 && j2 != 2) || (i = (int) j2) == 0 || !c199149qi.A07() || c199149qi.A0A != EnumC199129qg.DASH_VOD || c199149qi.A02 != 0 || c199149qi.A0a) {
            return null;
        }
        synchronized (this) {
            C160617zM c160617zM = this.A01;
            A03(c160617zM, j, j3);
            C160617zM c160617zM2 = this.A02;
            A03(c160617zM2, j, j3);
            C22392B5x A01 = A01(c160617zM, i, j, j4);
            C22392B5x A012 = A01(c160617zM2, i, j, j4);
            boolean A0v = AnonymousClass002.A0v((j5 > 1L ? 1 : (j5 == 1L ? 0 : -1)));
            bga = new BGA();
            bga.A00 = A01;
            bga.A01 = A012;
            bga.A02 = A0v;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return bga;
    }
}
