package X;

/* renamed from: X.DhR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26922DhR implements C5Oj {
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
            if (obj instanceof C26922DhR) {
                C26922DhR c26922DhR = (C26922DhR) obj;
                if (this.A00 != c26922DhR.A00 || !C65054Vlt.areEqual(this.A03, c26922DhR.A03) || !C65054Vlt.areEqual(this.A02, c26922DhR.A02) || !C65054Vlt.areEqual(this.A01, c26922DhR.A01)) {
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
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, C5NB.A04(this.A00))));
    }

    public String toString() {
        long j = this.A00;
        String str = this.A03;
        String str2 = this.A02;
        String str3 = this.A01;
        StringBuilder A0i = C5NC.A0i("FbnUpdateStickerLocalFileDeltaModel(sequenceId=", str, j);
        C5NC.A1M(A0i, str2);
        return C5NC.A0e(", localFilePath=", str3, A0i);
    }
}
