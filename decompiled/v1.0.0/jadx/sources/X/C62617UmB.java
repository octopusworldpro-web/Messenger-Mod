package X;

/* renamed from: X.UmB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62617UmB implements InterfaceC64423VbW {
    public long A00;
    public long A01;

    @Override // X.InterfaceC64423VbW
    public String B8G() {
        return "fresh_window";
    }

    @Override // X.InterfaceC64423VbW
    public long C0M() {
        long j = this.A00;
        long j2 = this.A01;
        return j > j2 ? j2 : j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62617UmB) {
                C62617UmB c62617UmB = (C62617UmB) obj;
                if (this.A00 != c62617UmB.A00 || this.A01 != c62617UmB.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A01(this.A00));
    }
}
