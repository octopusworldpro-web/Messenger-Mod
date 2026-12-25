package X;

/* loaded from: classes7.dex */
public final class ER4 {
    public long A00;
    public long A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ER4) {
                ER4 er4 = (ER4) obj;
                long j = this.A00;
                long j2 = er4.A00;
                long j3 = C98273hck.A01;
                if (j != j2 || this.A01 != er4.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        long j2 = C98273hck.A01;
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A01(j));
    }
}
