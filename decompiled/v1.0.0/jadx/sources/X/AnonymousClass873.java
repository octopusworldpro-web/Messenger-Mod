package X;

/* renamed from: X.873, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass873 implements C8OW {
    public long A00;
    public C157377t0 A01;
    public C6QU A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C8OW
    public C6QU BKy() {
        return this.A02;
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
        return this.A06;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass873) {
                AnonymousClass873 anonymousClass873 = (AnonymousClass873) obj;
                if (this.A00 != anonymousClass873.A00 || !C65054Vlt.areEqual(this.A06, anonymousClass873.A06) || !C65054Vlt.areEqual(this.A04, anonymousClass873.A04) || !C65054Vlt.areEqual(this.A03, anonymousClass873.A03) || !C65054Vlt.areEqual(this.A07, anonymousClass873.A07) || !C65054Vlt.areEqual(this.A02, anonymousClass873.A02) || !C65054Vlt.areEqual(this.A05, anonymousClass873.A05) || !C65054Vlt.areEqual(this.A01, anonymousClass873.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnParticipantLeftGroupThreadDelta";
    }

    public int hashCode() {
        return ((((((((((AnonymousClass002.A06(this.A06, C5NB.A04(this.A00)) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A06;
        String str2 = this.A04;
        String str3 = this.A03;
        String str4 = this.A07;
        C6QU c6qu = this.A02;
        String str5 = this.A05;
        C157377t0 c157377t0 = this.A01;
        StringBuilder A0i = C5NC.A0i("FbnParticipantLeftGroupThreadDelta(sequenceId=", str, j);
        A0i.append(", leftParticipantFbid=");
        A0i.append(str2);
        A0i.append(", actorFbid=");
        A0i.append(str3);
        A0i.append(", viewerFbid=");
        A0i.append(str4);
        A0i.append(", bumpMetadata=");
        A0i.append(c6qu);
        A0i.append(", marketplaceThreadName=");
        A0i.append(str5);
        return AbstractC213819z.A0Y(c157377t0, ", adminMessage=", A0i);
    }
}
