package X;

/* loaded from: classes5.dex */
public final class BE5 {
    public final long A00;
    public final long A01;
    public final long A02;
    public final boolean A03;
    public final boolean A04;

    public BE5(long j, long j2, boolean z, boolean z2, long j3) {
        this.A00 = j;
        this.A03 = z;
        this.A04 = z2;
        this.A01 = j2;
        this.A02 = j3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BE5) {
                BE5 be5 = (BE5) obj;
                if (this.A00 != be5.A00 || this.A03 != be5.A03 || this.A04 != be5.A04 || this.A01 != be5.A01 || this.A02 != be5.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A02, AnonymousClass002.A02(this.A01, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A03, AnonymousClass002.A01(this.A00)))));
    }
}
