package X;

/* renamed from: X.87s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1622487s implements C5Oj, C8OY {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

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
            if (obj instanceof C1622487s) {
                C1622487s c1622487s = (C1622487s) obj;
                if (this.A00 != c1622487s.A00 || !C65054Vlt.areEqual(this.A03, c1622487s.A03) || this.A04 != c1622487s.A04 || !C65054Vlt.areEqual(this.A01, c1622487s.A01) || !C65054Vlt.areEqual(this.A02, c1622487s.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnChangeMuteSettingsDelta";
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A04, AnonymousClass002.A06(this.A03, C5NB.A04(this.A00))) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A03;
        boolean z = this.A04;
        String str2 = this.A01;
        String str3 = this.A02;
        StringBuilder A0i = C5NC.A0i("FbnChangeMuteSettingsDelta(sequenceId=", str, j);
        A0i.append(", isMutedNow=");
        A0i.append(z);
        A0i.append(", muteUntilTimeMs=");
        A0i.append(str2);
        return C5NC.A0e(", offlineThreadingId=", str3, A0i);
    }
}
