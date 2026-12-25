package X;

/* renamed from: X.DhT, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26924DhT implements C5Oj {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public String A04;
    public String A05;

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
        return this.A02;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26924DhT) {
                C26924DhT c26924DhT = (C26924DhT) obj;
                if (this.A02 != c26924DhT.A02 || !C65054Vlt.areEqual(this.A05, c26924DhT.A05) || this.A00 != c26924DhT.A00 || this.A03 != c26924DhT.A03 || this.A01 != c26924DhT.A01 || !C65054Vlt.areEqual(this.A04, c26924DhT.A04)) {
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
        return C5N9.A08(this.A04, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A03, (AnonymousClass002.A06(this.A05, AnonymousClass002.A01(this.A02)) + this.A00) * 31)));
    }

    public String toString() {
        long j = this.A02;
        String str = this.A05;
        int i = this.A00;
        long j2 = this.A03;
        long j3 = this.A01;
        String str2 = this.A04;
        StringBuilder A0i = C5NC.A0i("E2eeMpsTrimThreadMessagesDelta(sequenceId=", str, j);
        A0i.append(", retainCount=");
        A0i.append(i);
        A0i.append(", threadSequenceId=");
        A0i.append(j2);
        A0i.append(", lastActivityTimestampMs=");
        A0i.append(j3);
        return C5NC.A0e(", folder=", str2, A0i);
    }
}
