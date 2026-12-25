package X;

/* renamed from: X.Bsr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24019Bsr implements C5Oj, C8OY {
    public final long A00;
    public final String A01;
    public final long A02;
    public final String A03;

    public C24019Bsr(long j, String str, long j2, String str2) {
        C65054Vlt.A14(str);
        this.A02 = j;
        this.A01 = str;
        this.A00 = j2;
        this.A03 = str2;
    }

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
        return this.A03;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A02;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C24019Bsr) {
                C24019Bsr c24019Bsr = (C24019Bsr) obj;
                if (this.A02 != c24019Bsr.A02 || !this.A01.equals(c24019Bsr.A01) || this.A00 != c24019Bsr.A00 || !C65054Vlt.areEqual(this.A03, c24019Bsr.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnMarkFolderSeenDelta";
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A00, AnonymousClass002.A06(this.A01, AnonymousClass002.A01(this.A02))) + AbstractC213719y.A05(this.A03);
    }

    public String toString() {
        long j = this.A02;
        String str = this.A01;
        long j2 = this.A00;
        String str2 = this.A03;
        StringBuilder A0i = C5NC.A0i("FbnMarkFolderSeenDelta(sequenceId=", str, j);
        A0i.append(", lastSeenTimestampMs=");
        A0i.append(j2);
        return C5NC.A0e(", offlineThreadingId=", str2, A0i);
    }
}
