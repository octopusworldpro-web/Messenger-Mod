package X;

/* renamed from: X.87A, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C87A implements C8OY, InterfaceC27610Dvq {
    public long A00;
    public Object A01;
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

    @Override // X.InterfaceC27610Dvq
    public String CVk() {
        return this.A02;
    }

    @Override // X.C8OY
    public String Cm6() {
        return this.A03;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87A) {
                C87A c87a = (C87A) obj;
                if (this.A00 != c87a.A00 || !C65054Vlt.areEqual(this.A04, c87a.A04) || !C65054Vlt.areEqual(this.A02, c87a.A02) || !C65054Vlt.areEqual(this.A01, c87a.A01) || !C65054Vlt.areEqual(this.A03, c87a.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnPollDetailsUpdateMessageDeltaModel";
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A04, C5NB.A04(this.A00))) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A04;
        String str2 = this.A02;
        Object obj = this.A01;
        String str3 = this.A03;
        StringBuilder A0i = C5NC.A0i("FbnPollDetailsUpdateMessageDeltaModel(sequenceId=", str, j);
        C5NC.A1M(A0i, str2);
        C5NC.A1I(obj, ", newMessage=", str3, A0i);
        return A0i.toString();
    }
}
