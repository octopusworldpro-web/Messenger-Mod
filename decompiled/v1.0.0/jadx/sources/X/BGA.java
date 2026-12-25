package X;

import android.util.Pair;
import androidx.media3.common.util.CodecSpecificDataUtil;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class BGA {
    public C22392B5x A00;
    public C22392B5x A01;
    public boolean A02;

    public static int A00(C200779ud c200779ud) {
        int i;
        C20676ADu c20676ADu = c200779ud.A0S;
        if (c20676ADu == null || ((i = c20676ADu.A05) != 8 && i != 10)) {
            Pair A00 = CodecSpecificDataUtil.A00(c200779ud);
            i = -1;
            if (A00 != null) {
                int A002 = AnonymousClass001.A00(A00.first);
                if (A002 == 1) {
                    return 8;
                }
                if (A002 == 2 || A002 == 4096) {
                    return 10;
                }
            }
        }
        return i;
    }

    public static long A01(C200779ud c200779ud) {
        int i;
        int i2 = c200779ud.A0Q;
        if (i2 <= 0 || (i = c200779ud.A0D) <= 0) {
            return -1L;
        }
        return i2 * i;
    }

    public static boolean A02(C200779ud c200779ud) {
        if (!A03(c200779ud)) {
            return false;
        }
        int A00 = A00(c200779ud);
        return (A00 == 8 || A00 == 10) && A01(c200779ud) > 0;
    }

    public static boolean A03(C200779ud c200779ud) {
        if (AbstractC166108Oq.A1U(c200779ud, "video/av01")) {
            return true;
        }
        String str = c200779ud.A0W;
        return str != null && str.startsWith("av01");
    }

    public BGA A04(long j, long j2) {
        C22392B5x c22392B5x = this.A00;
        long j3 = c22392B5x.A00;
        long j4 = c22392B5x.A03;
        boolean z = c22392B5x.A04;
        long j5 = c22392B5x.A02;
        boolean z2 = c22392B5x.A05;
        C22392B5x c22392B5x2 = new C22392B5x();
        c22392B5x2.A00 = j3;
        c22392B5x2.A03 = j4;
        c22392B5x2.A04 = z;
        c22392B5x2.A02 = j5;
        c22392B5x2.A05 = z2;
        c22392B5x2.A01 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C22392B5x c22392B5x3 = this.A01;
        long j6 = c22392B5x3.A00;
        long j7 = c22392B5x3.A03;
        boolean z3 = c22392B5x3.A04;
        long j8 = c22392B5x3.A02;
        boolean z4 = c22392B5x3.A05;
        C22392B5x c22392B5x4 = new C22392B5x();
        c22392B5x4.A00 = j6;
        c22392B5x4.A03 = j7;
        c22392B5x4.A04 = z3;
        c22392B5x4.A02 = j8;
        c22392B5x4.A05 = z4;
        c22392B5x4.A01 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean z5 = this.A02;
        BGA bga = new BGA();
        bga.A00 = c22392B5x2;
        bga.A01 = c22392B5x4;
        bga.A02 = z5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return bga;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003e A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A05(C200779ud c200779ud) {
        long j;
        if (!A03(c200779ud)) {
            return true;
        }
        int A00 = A00(c200779ud);
        long A01 = A01(c200779ud);
        if ((A00 != 8 && A00 != 10) || A01 <= 0) {
            return true;
        }
        if (this.A02) {
            C22392B5x c22392B5x = A00 > 8 ? this.A01 : this.A00;
            j = c22392B5x.A00;
            if (j != -1) {
                if (c22392B5x.A02 == -1) {
                    j = Math.max(0L, j - 1);
                }
                return A01 > j;
            }
        }
        j = Long.MAX_VALUE;
        if (A01 > j) {
        }
    }

    public boolean A06(C200779ud c200779ud) {
        C22392B5x c22392B5x;
        if (!A03(c200779ud)) {
            return false;
        }
        int A00 = A00(c200779ud);
        long A01 = A01(c200779ud);
        if (A00 > 8) {
            c22392B5x = this.A01;
            if (A00 != 10) {
                return false;
            }
        } else {
            c22392B5x = this.A00;
            if (A00 != 8) {
                return false;
            }
        }
        long j = c22392B5x.A00;
        if (j == -1) {
            j = Long.MAX_VALUE;
        } else if (c22392B5x.A02 == -1) {
            j = AbstractC166118Or.A0A(j - 1);
        }
        return A01 > j && c22392B5x.A05;
    }
}
