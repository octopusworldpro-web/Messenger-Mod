package X;

/* renamed from: X.DhS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26923DhS implements C5Oj {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26923DhS) {
                C26923DhS c26923DhS = (C26923DhS) obj;
                if (this.A00 != c26923DhS.A00 || !C65054Vlt.areEqual(this.A04, c26923DhS.A04) || !C65054Vlt.areEqual(this.A02, c26923DhS.A02) || !C65054Vlt.areEqual(this.A03, c26923DhS.A03) || !C65054Vlt.areEqual(this.A01, c26923DhS.A01)) {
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
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A04, C5NB.A04(this.A00)))));
    }

    public String toString() {
        long j = this.A00;
        String str = this.A04;
        String str2 = this.A02;
        String str3 = this.A03;
        String str4 = this.A01;
        StringBuilder A0i = C5NC.A0i("FbnUpdateAttachmentDirectPathDeltaModel(sequenceId=", str, j);
        C5NC.A1M(A0i, str2);
        A0i.append(", objectId=");
        A0i.append(str3);
        return C5NC.A0e(", directPath=", str4, A0i);
    }
}
