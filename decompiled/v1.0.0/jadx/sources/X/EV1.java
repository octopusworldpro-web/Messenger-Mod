package X;

/* loaded from: classes7.dex */
public final class EV1 {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EV1) {
                EV1 ev1 = (EV1) obj;
                long j = this.A06;
                long j2 = ev1.A06;
                long j3 = C98273hck.A01;
                if (j != j2 || this.A08 != ev1.A08 || this.A09 != ev1.A09 || this.A07 != ev1.A07 || this.A04 != ev1.A04 || this.A05 != ev1.A05 || this.A01 != ev1.A01 || this.A00 != ev1.A00 || this.A02 != ev1.A02 || this.A03 != ev1.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A06;
        long j2 = C98273hck.A01;
        return AnonymousClass002.A03(this.A03, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A05, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A07, AnonymousClass002.A02(this.A09, AnonymousClass002.A02(this.A08, AnonymousClass002.A01(j))))))))));
    }
}
