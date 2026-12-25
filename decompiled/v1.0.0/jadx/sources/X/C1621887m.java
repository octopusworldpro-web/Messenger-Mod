package X;

/* renamed from: X.87m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1621887m implements C5Oj, C8OY {
    public long A00;
    public C6Xy A01;
    public String A02;
    public String A03;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.C8OY
    public String Cm6() {
        return null;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1621887m) {
                C1621887m c1621887m = (C1621887m) obj;
                if (this.A00 != c1621887m.A00 || !C65054Vlt.areEqual(this.A03, c1621887m.A03) || !C65054Vlt.areEqual(this.A01, c1621887m.A01) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return this.A02;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A03, C5NB.A04(this.A00)));
    }

    public String toString() {
        long j = this.A00;
        String str = this.A03;
        C6Xy c6Xy = this.A01;
        StringBuilder A0i = C5NC.A0i("FbnReadReceiptDelta(sequenceId=", str, j);
        C5NC.A1I(c6Xy, ", readReceipt=", null, A0i);
        return A0i.toString();
    }
}
