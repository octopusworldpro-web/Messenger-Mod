package X;

import java.util.List;

/* renamed from: X.87d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1620987d implements C5Oj, C8OY {
    public long A00;
    public String A01;
    public String A02;
    public List A03;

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
            if (obj instanceof C1620987d) {
                C1620987d c1620987d = (C1620987d) obj;
                if (this.A00 != c1620987d.A00 || !C65054Vlt.areEqual(this.A02, c1620987d.A02) || !C65054Vlt.areEqual(this.A03, c1620987d.A03) || !C65054Vlt.areEqual(this.A01, c1620987d.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "MDCoreAddParticipantsMetadataDelta";
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A03, AnonymousClass002.A06(this.A02, C5NB.A04(this.A00))) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A02;
        List list = this.A03;
        String str2 = this.A01;
        StringBuilder A0i = C5NC.A0i("MDCoreAddParticipantsMetadataDelta(sequenceId=", str, j);
        C5NC.A1I(list, ", contactIds=", str2, A0i);
        return A0i.toString();
    }
}
