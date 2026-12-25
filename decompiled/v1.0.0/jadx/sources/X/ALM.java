package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class ALM implements InterfaceC27350Dqw {
    public final String A00;
    public final long A01;

    @NeverInline
    public ALM(String str, long j) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ALM) {
                ALM alm = (ALM) obj;
                if (!this.A00.equals(alm.A00) || this.A01 != alm.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AbstractC213619x.A02(this.A01);
    }
}
