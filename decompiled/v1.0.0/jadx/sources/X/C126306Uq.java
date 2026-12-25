package X;

/* renamed from: X.6Uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126306Uq extends AbstractC154427n9 {
    public final int A00;
    public final long A01;
    public final long A02;

    public C126306Uq(int i, long j, long j2) {
        this.A00 = i;
        this.A02 = j;
        this.A01 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C126306Uq) {
                C126306Uq c126306Uq = (C126306Uq) obj;
                if (this.A00 != c126306Uq.A00 || this.A02 != c126306Uq.A02 || this.A01 != c126306Uq.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A02(this.A02, this.A00 * 31));
    }
}
