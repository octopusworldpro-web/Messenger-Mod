package X;

/* renamed from: X.gq7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96074gq7 {
    public long A00;
    public long A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96074gq7) {
                C96074gq7 c96074gq7 = (C96074gq7) obj;
                if (!C65054Vlt.areEqual(this.A02, c96074gq7.A02) || this.A01 != c96074gq7.A01 || this.A00 != c96074gq7.A00) {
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
