package X;

/* renamed from: X.87E, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C87E implements C8OY, InterfaceC27610Dvq {
    public long A00;
    public EnumC25879Cuu A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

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
        return this.A04;
    }

    @Override // X.C8OY
    public String Cm6() {
        return this.A05;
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
            if (obj instanceof C87E) {
                C87E c87e = (C87E) obj;
                if (this.A00 != c87e.A00 || !C65054Vlt.areEqual(this.A06, c87e.A06) || !C65054Vlt.areEqual(this.A04, c87e.A04) || !C65054Vlt.areEqual(this.A03, c87e.A03) || !C65054Vlt.areEqual(this.A02, c87e.A02) || this.A01 != c87e.A01 || !C65054Vlt.areEqual(this.A05, c87e.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnRavenActionDelta";
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, (AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A06, C5NB.A04(this.A00)))) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A05);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A06;
        String str2 = this.A04;
        String str3 = this.A03;
        Long l = this.A02;
        EnumC25879Cuu enumC25879Cuu = this.A01;
        String str4 = this.A05;
        StringBuilder A0i = C5NC.A0i("FbnRavenActionDelta(sequenceId=", str, j);
        C5NC.A1M(A0i, str2);
        A0i.append(", actorFbid=");
        A0i.append(str3);
        A0i.append(", seenTimestampMs=");
        A0i.append(l);
        C5NC.A1I(enumC25879Cuu, ", actionType=", str4, A0i);
        return A0i.toString();
    }
}
