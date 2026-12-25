package X;

/* renamed from: X.Dhf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26934Dhf implements InterfaceC27610Dvq {
    public long A00;
    public String A01;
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

    @Override // X.InterfaceC27610Dvq
    public String CVk() {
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
            if (obj instanceof C26934Dhf) {
                C26934Dhf c26934Dhf = (C26934Dhf) obj;
                if (this.A00 != c26934Dhf.A00 || !C65054Vlt.areEqual(this.A02, c26934Dhf.A02) || !C65054Vlt.areEqual(this.A01, c26934Dhf.A01) || !C65054Vlt.areEqual(this.A03, c26934Dhf.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public /* synthetic */ String getTAG() {
        return null;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, C5NB.A04(this.A00))));
    }

    public String toString() {
        long j = this.A00;
        String str = this.A02;
        String str2 = this.A01;
        String str3 = this.A03;
        StringBuilder A0i = C5NC.A0i("FbnUpdateMessageXmaDeltaModel(sequenceId=", str, j);
        C5NC.A1M(A0i, str2);
        return C5NC.A0e(C5N8.A00(922), str3, A0i);
    }
}
