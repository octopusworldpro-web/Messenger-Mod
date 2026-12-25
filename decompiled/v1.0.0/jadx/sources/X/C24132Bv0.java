package X;

/* renamed from: X.Bv0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24132Bv0 implements C5Oj {
    public final long A00;
    public final String A01;

    public C24132Bv0(long j, String str) {
        C65054Vlt.A14(str);
        this.A00 = j;
        this.A01 = str;
    }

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
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C24132Bv0) {
                C24132Bv0 c24132Bv0 = (C24132Bv0) obj;
                if (this.A00 != c24132Bv0.A00 || !this.A01.equals(c24132Bv0.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "InlineThreadSnapshotDelta";
    }

    public int hashCode() {
        return C5N9.A08(this.A01, C5NB.A04(this.A00));
    }

    public String toString() {
        long j = this.A00;
        return C0PJ.A16("InlineThreadSnapshotDelta(sequenceId=", C5N8.A00(12), this.A01, ")", j);
    }
}
