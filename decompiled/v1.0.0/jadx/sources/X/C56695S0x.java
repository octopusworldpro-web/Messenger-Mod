package X;

/* renamed from: X.S0x, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56695S0x implements PRP {
    public C54529QyE A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56695S0x) {
                C56695S0x c56695S0x = (C56695S0x) obj;
                if (!C65054Vlt.areEqual(this.A02, c56695S0x.A02) || !C65054Vlt.areEqual(this.A01, c56695S0x.A01) || !C65054Vlt.areEqual(this.A00, c56695S0x.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)));
    }
}
