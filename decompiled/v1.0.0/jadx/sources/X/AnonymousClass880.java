package X;

/* renamed from: X.880, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass880 implements InterfaceC27610Dvq {
    public long A00;
    public C24154Bvk A01;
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
        return this.A02;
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
            if (obj instanceof AnonymousClass880) {
                AnonymousClass880 anonymousClass880 = (AnonymousClass880) obj;
                if (this.A00 != anonymousClass880.A00 || !C65054Vlt.areEqual(this.A03, anonymousClass880.A03) || !C65054Vlt.areEqual(this.A02, anonymousClass880.A02) || !C65054Vlt.areEqual(this.A01, anonymousClass880.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnStoredThreadMessageUpsertDelta";
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, C5NB.A04(this.A00))));
    }

    public String toString() {
        long j = this.A00;
        String str = this.A03;
        String str2 = this.A02;
        C24154Bvk c24154Bvk = this.A01;
        StringBuilder A0i = C5NC.A0i("FbnStoredThreadMessageUpsertDelta(sequenceId=", str, j);
        C5NC.A1M(A0i, str2);
        return AbstractC213819z.A0Y(c24154Bvk, ", message=", A0i);
    }
}
