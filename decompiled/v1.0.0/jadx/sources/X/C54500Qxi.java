package X;

/* renamed from: X.Qxi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54500Qxi {
    public long A00;
    public long A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54500Qxi) {
                C54500Qxi c54500Qxi = (C54500Qxi) obj;
                if (!C65054Vlt.areEqual(this.A02, c54500Qxi.A02) || !C65054Vlt.areEqual(this.A03, c54500Qxi.A03) || this.A00 != c54500Qxi.A00 || this.A01 != c54500Qxi.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01(AbstractC168868aK.A01(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02)), this.A00), this.A01);
    }
}
