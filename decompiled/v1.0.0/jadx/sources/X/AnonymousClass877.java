package X;

/* renamed from: X.877, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass877 implements C8OY, C8OW {
    public long A00;
    public C104998jwY A01;
    public C177658pP A02;
    public C6QU A03;
    public Long A04;
    public Long A05;
    public String A06;
    public String A07;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C8OW
    public C6QU BKy() {
        return this.A03;
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.C8OY
    public String Cm6() {
        return this.A06;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A07;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass877) {
                AnonymousClass877 anonymousClass877 = (AnonymousClass877) obj;
                if (this.A00 != anonymousClass877.A00 || !C65054Vlt.areEqual(this.A07, anonymousClass877.A07) || !C65054Vlt.areEqual(this.A02, anonymousClass877.A02) || !C65054Vlt.areEqual(this.A03, anonymousClass877.A03) || !C65054Vlt.areEqual(this.A06, anonymousClass877.A06) || !C65054Vlt.areEqual(this.A01, anonymousClass877.A01) || !C65054Vlt.areEqual(this.A04, anonymousClass877.A04) || !C65054Vlt.areEqual(this.A05, anonymousClass877.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnThreadImageDelta";
    }

    public int hashCode() {
        return ((((((((((AnonymousClass002.A06(this.A07, C5NB.A04(this.A00)) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A05);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A07;
        C177658pP c177658pP = this.A02;
        C6QU c6qu = this.A03;
        String str2 = this.A06;
        C104998jwY c104998jwY = this.A01;
        Long l = this.A04;
        Long l2 = this.A05;
        StringBuilder A0i = C5NC.A0i("FbnThreadImageDelta(sequenceId=", str, j);
        A0i.append(", imageWithFallback=");
        A0i.append(c177658pP);
        A0i.append(", bumpMetadata=");
        A0i.append(c6qu);
        A0i.append(", offlineThreadingId=");
        A0i.append(str2);
        A0i.append(", adminMessage=");
        A0i.append(c104998jwY);
        A0i.append(", actorFbid=");
        A0i.append(l);
        return AbstractC213819z.A0Y(l2, ", timestampMs=", A0i);
    }
}
