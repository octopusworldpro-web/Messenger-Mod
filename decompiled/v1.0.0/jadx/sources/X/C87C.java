package X;

/* renamed from: X.87C, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C87C implements C8OY, InterfaceC27610Dvq {
    public long A00;
    public C24176Bw8 A01;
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
            if (obj instanceof C87C) {
                C87C c87c = (C87C) obj;
                if (this.A00 != c87c.A00 || !C65054Vlt.areEqual(this.A04, c87c.A04) || !C65054Vlt.areEqual(this.A02, c87c.A02) || !C65054Vlt.areEqual(this.A03, c87c.A03) || !C65054Vlt.areEqual(this.A01, c87c.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnViewerMessageReactionDeltaModel";
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A04, C5NB.A04(this.A00))) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A04;
        String str2 = this.A02;
        String str3 = this.A03;
        C24176Bw8 c24176Bw8 = this.A01;
        StringBuilder A0i = C5NC.A0i("FbnViewerMessageReactionDeltaModel(sequenceId=", str, j);
        C5NC.A1M(A0i, str2);
        A0i.append(", offlineThreadingId=");
        A0i.append(str3);
        return AbstractC213819z.A0Y(c24176Bw8, ", reactionCount=", A0i);
    }
}
