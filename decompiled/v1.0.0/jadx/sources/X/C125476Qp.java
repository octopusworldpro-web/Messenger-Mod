package X;

/* renamed from: X.6Qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125476Qp extends AbstractC154017mE {
    public long A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C125476Qp) {
                C125476Qp c125476Qp = (C125476Qp) obj;
                if (!C65054Vlt.areEqual(this.A02, c125476Qp.A02) || this.A00 != c125476Qp.A00 || !C65054Vlt.areEqual(this.A01, c125476Qp.A01) || this.A03 != c125476Qp.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (AnonymousClass002.A02(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01)) * 31);
    }
}
