package X;

/* renamed from: X.87V, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C87V implements C5Oj {
    public long A00;
    public C2VN A01;
    public String A02;
    public boolean A03;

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
            if (obj instanceof C87V) {
                C87V c87v = (C87V) obj;
                if (this.A00 != c87v.A00 || !C65054Vlt.areEqual(this.A02, c87v.A02) || this.A03 != c87v.A03 || this.A01 != c87v.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnSetIsSharingLimitedDelta";
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, AnonymousClass002.A06(this.A02, C5NB.A04(this.A00))) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A02;
        boolean z = this.A03;
        C2VN c2vn = this.A01;
        StringBuilder A0i = C5NC.A0i("FbnSetIsSharingLimitedDelta(sequenceId=", str, j);
        A0i.append(", isSharingLimited=");
        A0i.append(z);
        return AbstractC213819z.A0Y(c2vn, ", sharingLevel=", A0i);
    }
}
