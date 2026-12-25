package X;

/* renamed from: X.gqk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96106gqk {
    public int A00;
    public int A01;
    public long A02;
    public EnumC60689Tr8 A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96106gqk) {
                C96106gqk c96106gqk = (C96106gqk) obj;
                if (this.A01 != c96106gqk.A01 || this.A00 != c96106gqk.A00 || this.A03 != c96106gqk.A03 || this.A04 != c96106gqk.A04 || this.A02 != c96106gqk.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A02, AbstractC52542mD.A03(this.A04, AnonymousClass002.A05(this.A03, ((this.A01 * 31) + this.A00) * 31)));
    }
}
