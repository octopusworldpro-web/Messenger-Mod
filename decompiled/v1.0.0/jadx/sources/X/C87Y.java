package X;

/* renamed from: X.87Y, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C87Y implements C5Oj {
    public long A00;
    public C151247gj A01;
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
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87Y) {
                C87Y c87y = (C87Y) obj;
                if (this.A00 != c87y.A00 || !C65054Vlt.areEqual(this.A03, c87y.A03) || !C65054Vlt.areEqual(this.A01, c87y.A01) || !C65054Vlt.areEqual(this.A04, c87y.A04) || !C65054Vlt.areEqual(this.A02, c87y.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "MDCoreSetTakedownStatePayloadDelta";
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A03, C5NB.A04(this.A00)) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A03;
        C151247gj c151247gj = this.A01;
        String str2 = this.A04;
        String str3 = this.A02;
        StringBuilder A0i = C5NC.A0i("MDCoreSetTakedownStatePayloadDelta(sequenceId=", str, j);
        A0i.append(", takedownStateOptional=");
        A0i.append(c151247gj);
        A0i.append(", threadName=");
        A0i.append(str2);
        return C5NC.A0e(", threadDescription=", str3, A0i);
    }
}
