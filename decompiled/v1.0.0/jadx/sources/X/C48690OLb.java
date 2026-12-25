package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OLb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48690OLb {
    public long A01 = 10000;
    public int A00 = 3;

    public C48690OLb() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48690OLb) {
                C48690OLb c48690OLb = (C48690OLb) obj;
                if (this.A01 != c48690OLb.A01 || this.A00 != c48690OLb.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((int) this.A01) * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A0w("Config(loadingTimeoutMs=", ", maxNetworkRetries=", ")", this.A00, this.A01);
    }
}
