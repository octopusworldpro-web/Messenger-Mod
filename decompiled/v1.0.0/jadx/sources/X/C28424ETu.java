package X;

/* renamed from: X.ETu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28424ETu {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28424ETu) {
                C28424ETu c28424ETu = (C28424ETu) obj;
                long j = this.A02;
                long j2 = c28424ETu.A02;
                long j3 = C98273hck.A01;
                if (j != j2 || this.A03 != c28424ETu.A03 || this.A04 != c28424ETu.A04 || this.A01 != c28424ETu.A01 || this.A00 != c28424ETu.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A02;
        long j2 = C98273hck.A01;
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A03, AnonymousClass002.A01(j)))));
    }
}
