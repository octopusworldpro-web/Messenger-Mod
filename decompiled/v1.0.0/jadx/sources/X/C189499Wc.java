package X;

/* renamed from: X.9Wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189499Wc {
    public long A00;
    public C189669Wt A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public long A06;
    public final String A07;

    public C189499Wc(String str) {
        C65054Vlt.A17(str, 0);
        this.A07 = str;
    }

    public final Integer A00(C189669Wt c189669Wt, String str, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A14(str);
        if (c189669Wt != null && C65054Vlt.areEqual(c189669Wt.A03, this.A07) && str.equals(c189669Wt.A02)) {
            long j = c189669Wt.A00;
            if (j > this.A06) {
                if (!z) {
                    return C0PC.A01;
                }
                this.A06 = j;
                if (z2 && !z3) {
                    return C0PC.A00;
                }
            }
        }
        return C0PC.A0C;
    }
}
