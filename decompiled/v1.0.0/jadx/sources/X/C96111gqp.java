package X;

/* renamed from: X.gqp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96111gqp {
    public C97311hDx A00;
    public java.util.Set A01;
    public java.util.Set A02;
    public java.util.Set A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96111gqp) {
                C96111gqp c96111gqp = (C96111gqp) obj;
                if (!C65054Vlt.areEqual(this.A00, c96111gqp.A00) || !C65054Vlt.areEqual(this.A02, c96111gqp.A02) || !C65054Vlt.areEqual(this.A03, c96111gqp.A03) || !C65054Vlt.areEqual(this.A01, c96111gqp.A01) || this.A04 != c96111gqp.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A04(this.A00) * 31))));
    }
}
