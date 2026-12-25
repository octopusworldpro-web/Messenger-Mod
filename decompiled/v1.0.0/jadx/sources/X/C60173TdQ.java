package X;

/* renamed from: X.TdQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60173TdQ extends AbstractC60916Tur {
    public int A00;
    public long A01;
    public InterfaceC64479VcQ A02;
    public UR1 A03;
    public java.util.Map A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60173TdQ) {
                C60173TdQ c60173TdQ = (C60173TdQ) obj;
                if (!C65054Vlt.areEqual(this.A03, c60173TdQ.A03) || this.A00 != c60173TdQ.A00 || !C65054Vlt.areEqual(this.A02, c60173TdQ.A02) || this.A01 != c60173TdQ.A01 || !C65054Vlt.areEqual(this.A04, c60173TdQ.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A04, AbstractC27622Dw2.A06(this.A01, AnonymousClass002.A05(this.A02, (AbstractC213519w.A04(this.A03) + this.A00) * 31)));
    }
}
