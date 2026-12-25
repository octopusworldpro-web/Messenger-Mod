package X;

/* renamed from: X.2ft, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49142ft {
    public long A00;
    public boolean A01;
    public final C13Y A02 = new C57742wP(81939);

    public final void A00(Integer num) {
        if (num.intValue() != 0) {
            synchronized (this) {
            }
        }
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        long now = ((InterfaceC14320qL) DrS).now();
        synchronized (this) {
            this.A00 = now;
        }
        this.A01 = false;
    }

    public final boolean A01(long j) {
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        long now = ((InterfaceC14320qL) DrS).now();
        boolean z = false;
        if (!this.A01) {
            long j2 = this.A00;
            long j3 = now - j2;
            if (j2 == 0 || j3 >= j) {
                z = true;
            }
        }
        if (!z) {
            return false;
        }
        synchronized (this) {
            if (!this.A01) {
                long j4 = this.A00;
                long j5 = now - j4;
                if (j4 == 0 || j5 >= j) {
                    this.A01 = true;
                    return true;
                }
            }
            return false;
        }
    }
}
