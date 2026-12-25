package X;

/* renamed from: X.Aug, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22023Aug {
    public final long A00;
    public final long A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    public AbstractC22023Aug(C20598AAq c20598AAq) {
        long j = c20598AAq.A01;
        long j2 = c20598AAq.A00;
        this.A01 = j;
        this.A00 = j2;
        this.A04 = c20598AAq.A04;
        this.A03 = c20598AAq.A03;
        this.A05 = c20598AAq.A05;
        this.A02 = c20598AAq.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AbstractC22023Aug) {
                AbstractC22023Aug abstractC22023Aug = (AbstractC22023Aug) obj;
                if (this.A01 != abstractC22023Aug.A01 || this.A00 != abstractC22023Aug.A00 || this.A04 != abstractC22023Aug.A04 || this.A03 != abstractC22023Aug.A03 || this.A05 != abstractC22023Aug.A05 || this.A02 != abstractC22023Aug.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A02(this.A00, AnonymousClass002.A01(this.A01)) + (this.A04 ? 1 : 0)) * 31) + (this.A03 ? 1 : 0)) * 31) + (this.A05 ? 1 : 0)) * 31) + (this.A02 ? 1 : 0);
    }
}
