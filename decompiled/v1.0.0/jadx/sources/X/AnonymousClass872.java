package X;

/* renamed from: X.872, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass872 implements InterfaceC105895Oe {
    public long A00;
    public C2U4 A01;
    public String A02;
    public String A03;

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass872) {
                AnonymousClass872 anonymousClass872 = (AnonymousClass872) obj;
                if (this.A00 != anonymousClass872.A00 || !C65054Vlt.areEqual(this.A03, anonymousClass872.A03) || !C65054Vlt.areEqual(this.A02, anonymousClass872.A02) || this.A01 != anonymousClass872.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        throw C0PS.createAndThrow();
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, C5NB.A04(this.A00)) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A03;
        String str2 = this.A02;
        C2U4 c2u4 = this.A01;
        StringBuilder A12 = C5NA.A12("FbnChangeViewerStatusDeltaModel(sequenceId=", j);
        A12.append(", userId=");
        A12.append(str);
        A12.append(", threadId=");
        A12.append(str2);
        return AbstractC213819z.A0Y(c2u4, ", cannotReplyReason=", A12);
    }
}
