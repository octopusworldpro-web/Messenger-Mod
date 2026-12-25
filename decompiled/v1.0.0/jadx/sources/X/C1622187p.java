package X;

/* renamed from: X.87p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1622187p implements C5Oj, C8OY {
    public long A00;
    public long A01;
    public long A02;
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

    @Override // X.C8OY
    public String Cm6() {
        return null;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A01;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1622187p) {
                C1622187p c1622187p = (C1622187p) obj;
                if (this.A01 != c1622187p.A01 || !C65054Vlt.areEqual(this.A04, c1622187p.A04) || this.A00 != c1622187p.A00 || this.A02 != c1622187p.A02 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return this.A03;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A00, AnonymousClass002.A06(this.A04, AnonymousClass002.A01(this.A01))));
    }

    public String toString() {
        long j = this.A01;
        String str = this.A04;
        long j2 = this.A00;
        long j3 = this.A02;
        StringBuilder A0i = C5NC.A0i("FbnDeliveryReceiptDelta(sequenceId=", str, j);
        A0i.append(", participantFbid=");
        A0i.append(j2);
        A0i.append(", watermarkTimestampMs=");
        A0i.append(j3);
        return C5NC.A0e(", offlineThreadingId=", null, A0i);
    }
}
