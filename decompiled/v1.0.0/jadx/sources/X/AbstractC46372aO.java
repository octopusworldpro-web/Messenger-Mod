package X;

import android.view.View;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.2aO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC46372aO {
    public static final int A00(long j) {
        long j2 = C46362aN.A01;
        int i = ((int) j) >>> 30;
        C3HA c3ha = C46402aR.A00;
        C3HA c3ha2 = c3ha;
        if (i != 0) {
            c3ha = C46392aQ.A00;
            if (i != 1) {
                c3ha = C3SS.A00;
            }
        }
        int A02 = c3ha.A02(j);
        C3HA c3ha3 = c3ha2;
        if (i != 0) {
            c3ha3 = C46392aQ.A00;
            if (i != 1) {
                c3ha3 = C3SS.A00;
            }
        }
        if (A02 != c3ha3.A00(j)) {
            c3ha2 = A02 == 0 ? C46392aQ.A00 : C3SS.A00;
        }
        return c3ha2.A01.A01;
    }

    public static final int A01(long j) {
        int A03 = C46362aN.A03(j);
        return (A03 == C46362aN.A01(j) ? C46402aR.A00 : A03 == 0 ? C46392aQ.A00 : C3SS.A00).A01.A01;
    }

    public static final int A02(long j) {
        int i;
        long j2 = C46362aN.A01;
        int i2 = ((int) j) >>> 30;
        C3HA c3ha = C46402aR.A00;
        C3HA c3ha2 = c3ha;
        if (i2 != 0) {
            c3ha = C46392aQ.A00;
            if (i2 != 1) {
                c3ha = C3SS.A00;
            }
        }
        int A02 = c3ha.A02(j);
        if (i2 != 0) {
            c3ha2 = C46392aQ.A00;
            if (i2 != 1) {
                c3ha2 = C3SS.A00;
            }
        }
        int A00 = c3ha2.A00(j);
        if (A02 == A00) {
            i = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        } else {
            i = Integer.MIN_VALUE;
            if (A00 == Integer.MAX_VALUE) {
                return View.MeasureSpec.makeMeasureSpec(0, 0);
            }
        }
        return View.MeasureSpec.makeMeasureSpec(A00, i);
    }

    public static final int A03(long j) {
        int i;
        long j2 = C46362aN.A01;
        int i2 = ((int) (j >>> 32)) >>> 30;
        C3HA c3ha = C46402aR.A00;
        C3HA c3ha2 = c3ha;
        if (i2 != 0) {
            c3ha = C46392aQ.A00;
            if (i2 != 1) {
                c3ha = C3SS.A00;
            }
        }
        int A03 = c3ha.A03(j);
        if (i2 != 0) {
            c3ha2 = C46392aQ.A00;
            if (i2 != 1) {
                c3ha2 = C3SS.A00;
            }
        }
        int A01 = c3ha2.A01(j);
        if (A03 == A01) {
            i = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        } else {
            i = Integer.MIN_VALUE;
            if (A01 == Integer.MAX_VALUE) {
                return View.MeasureSpec.makeMeasureSpec(0, 0);
            }
        }
        return View.MeasureSpec.makeMeasureSpec(A01, i);
    }

    public static final long A04(int i, int i2, int i3) {
        return A05(i, i2, i3, Integer.MAX_VALUE);
    }

    public static final long A05(int i, int i2, int i3, int i4) {
        long A04 = C46382aP.A00.A04(i, i2, i3, i4);
        long j = C46362aN.A01;
        return A04;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002b, code lost:
    
        if (X.C46362aN.A01(r12) < X.C46362aN.A01(r10)) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0039, code lost:
    
        if (r1 > r2) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0056, code lost:
    
        if (X.C46362aN.A00(r10) != ((int) (r14 & 4294967295L))) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006c, code lost:
    
        if (X.C46362aN.A00(r12) < X.C46362aN.A00(r10)) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007d, code lost:
    
        if (r1 > r2) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (X.C46362aN.A01(r10) != X.C46662at.A00(r14)) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A06(long j, long j2, long j3) {
        if (j != j2) {
            boolean z = C46362aN.A09(j);
            int A03 = C46362aN.A03(j2);
            int A032 = C46362aN.A03(j);
            boolean z2 = A03 <= A032;
            int A01 = C46362aN.A01(j);
            int A00 = C46662at.A00(j3);
            boolean z3 = A032 <= A00;
            boolean z4 = z || (z2 && z3);
            boolean z5 = C46362aN.A08(j);
            int A02 = C46362aN.A02(j2);
            int A022 = C46362aN.A02(j);
            boolean z6 = A02 <= A022;
            int A002 = C46362aN.A00(j);
            int i = (int) (j3 & 4294967295L);
            boolean z7 = A022 <= i;
            boolean z8 = z5 || (z6 && z7);
            if (!z4 || !z8) {
                return false;
            }
        }
        return true;
    }
}
