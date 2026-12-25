package X;

/* loaded from: classes7.dex */
public final class ET3 {
    public long A00;
    public long A01;
    public long A02;
    public long A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof ET3)) {
                long j = this.A00;
                ET3 et3 = (ET3) obj;
                long j2 = et3.A00;
                long j3 = C98273hck.A01;
                if (j != j2 || this.A01 != et3.A01 || this.A02 != et3.A02 || this.A03 != et3.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A00;
        long j2 = C98273hck.A01;
        return AnonymousClass002.A03(this.A03, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A01, AnonymousClass002.A01(j))));
    }
}
