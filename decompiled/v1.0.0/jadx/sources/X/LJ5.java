package X;

/* loaded from: classes9.dex */
public final class LJ5 {
    public long A00;
    public android.net.Uri A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJ5) {
                LJ5 lj5 = (LJ5) obj;
                if (!C65054Vlt.areEqual(this.A01, lj5.A01) || this.A00 != lj5.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213619x.A02(this.A00);
    }
}
