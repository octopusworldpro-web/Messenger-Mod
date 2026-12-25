package X;

/* loaded from: classes9.dex */
public final class KQZ extends C3LK {
    public int A00;
    public long A01;
    public Object A02;

    @Override // X.C3LK
    public int A01() {
        return this.A00;
    }

    @Override // X.C3LK
    public long A02() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof KQZ) {
                KQZ kqz = (KQZ) obj;
                if (!C65054Vlt.areEqual(this.A02, kqz.A02) || this.A01 != kqz.A01 || this.A00 != kqz.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A02) * 31) + ((int) this.A01)) * 31) + this.A00;
    }
}
