package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.A8z, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20556A8z {
    public boolean A04;
    public boolean A05;
    public final boolean A09;
    public final A90 A07 = new A90();
    public final A90 A06 = new A90();
    public final List A08 = new ArrayList();
    public long A02 = -1;
    public long A01 = -1;
    public long A03 = -1;
    public long A00 = -1;
    public final A91 A0A = A01();

    public C20556A8z(boolean z) {
        this.A09 = z;
    }

    public static void A00(C20556A8z c20556A8z, boolean z, boolean z2) {
        if (c20556A8z.A04()) {
            c20556A8z.A05 = false;
            c20556A8z.A02 = -1L;
            c20556A8z.A01 = -1L;
            c20556A8z.A03 = -1L;
            c20556A8z.A00 = -1L;
            if (z2) {
                c20556A8z.A07.A01 = false;
                c20556A8z.A06.A01 = false;
            }
            for (A91 a91 : c20556A8z.A08) {
                a91.A03.A01 = false;
                a91.A02.A01 = false;
                a91.A00 = SystemClock.elapsedRealtime();
                a91.A01 = z;
            }
        }
    }

    public synchronized A91 A01() {
        A91 a91;
        a91 = new A91(this);
        if (this.A09) {
            this.A08.add(a91);
            if (this.A05) {
                A91.A00(a91);
                a91.A00 = SystemClock.elapsedRealtime();
            }
        }
        return a91;
    }

    public synchronized void A02(long j, long j2) {
        Integer num = C0PC.A00;
        if (j >= 0) {
            A03(j, num);
        }
        Integer num2 = C0PC.A01;
        if (j2 >= 0) {
            A03(j2, num2);
        }
    }

    public synchronized void A03(long j, Integer num) {
        A90 a90;
        A92 a92;
        A92 a922;
        if (A04()) {
            long A0A = AbstractC166118Or.A0A(Math.min(AbstractC213519w.A09(j), 600000L));
            int intValue = num.intValue();
            if (intValue == 0) {
                a90 = this.A07;
            } else {
                if (intValue != 1) {
                    throw C0PJ.A06("Unsupported track: ", B9U.A00(num));
                }
                a90 = this.A06;
            }
            if (!a90.A01) {
                for (A91 a91 : this.A08) {
                    int intValue2 = num.intValue();
                    if (intValue2 == 0) {
                        a922 = a91.A03;
                    } else {
                        if (intValue2 != 1) {
                            throw C0PJ.A06("Unsupported track: ", B9U.A00(num));
                        }
                        a922 = a91.A02;
                    }
                    a922.A01 = false;
                }
            }
            a90.A00 = A0A;
            a90.A01 = true;
            for (A91 a912 : this.A08) {
                if (a912.A04.A05) {
                    int intValue3 = num.intValue();
                    if (intValue3 == 0) {
                        a92 = a912.A03;
                    } else {
                        if (intValue3 != 1) {
                            throw C0PJ.A06("Unsupported track: ", B9U.A00(num));
                        }
                        a92 = a912.A02;
                    }
                    if (!a92.A01 || A0A < a92.A00) {
                        a92.A00 = A0A;
                        a92.A01 = true;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0008, code lost:
    
        if (r2.A04 != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean A04() {
        boolean z;
        z = this.A09;
        return z;
    }
}
