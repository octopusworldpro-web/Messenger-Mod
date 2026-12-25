package X;

/* renamed from: X.gq6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96073gq6 {
    public long A00;
    public long A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96073gq6) {
                C96073gq6 c96073gq6 = (C96073gq6) obj;
                if (!C65054Vlt.areEqual(this.A02, c96073gq6.A02) || this.A01 != c96073gq6.A01 || this.A00 != c96073gq6.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, AbstractC213519w.A06(this.A02)));
    }
}
