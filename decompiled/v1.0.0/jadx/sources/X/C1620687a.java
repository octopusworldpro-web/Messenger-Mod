package X;

/* renamed from: X.87a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1620687a implements C5Oj, C8OY {
    public long A00;
    public String A01;
    public String A02;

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
        return this.A01;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1620687a) {
                C1620687a c1620687a = (C1620687a) obj;
                if (this.A00 != c1620687a.A00 || !C65054Vlt.areEqual(this.A02, c1620687a.A02) || !C65054Vlt.areEqual(this.A01, c1620687a.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnDeleteThreadDelta";
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, C5NB.A04(this.A00)) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return C0PJ.A1H("FbnDeleteThreadDelta(sequenceId=", ", threadId=", this.A02, ", offlineThreadingId=", this.A01, ")", this.A00);
    }
}
