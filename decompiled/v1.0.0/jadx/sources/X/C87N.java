package X;

/* renamed from: X.87N, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C87N implements C5Oj {
    public long A00;
    public C151407gz A01;
    public String A02;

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
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87N) {
                C87N c87n = (C87N) obj;
                if (this.A00 != c87n.A00 || !C65054Vlt.areEqual(this.A02, c87n.A02) || !C65054Vlt.areEqual(this.A01, c87n.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnLastMissedCallDataDelta";
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, C5NB.A04(this.A00)) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        long j = this.A00;
        return AbstractC213819z.A0Y(this.A01, ", lastMissedCallData=", C5NC.A0i("FbnLastMissedCallDataDelta(sequenceId=", this.A02, j));
    }
}
