package X;

/* renamed from: X.O1i, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48238O1i {
    public long A00;
    public long A01;
    public C1HM A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48238O1i) {
                C48238O1i c48238O1i = (C48238O1i) obj;
                if (!C65054Vlt.areEqual(this.A02, c48238O1i.A02) || this.A01 != c48238O1i.A01 || this.A00 != c48238O1i.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, AbstractC213519w.A04(this.A02)));
    }
}
