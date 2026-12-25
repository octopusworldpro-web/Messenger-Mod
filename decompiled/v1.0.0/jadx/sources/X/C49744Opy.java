package X;

/* renamed from: X.Opy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49744Opy implements InterfaceC51725Pkb {
    public final Object A00;
    public final String A01;

    public C49744Opy(String str, Object obj) {
        this.A01 = str;
        this.A00 = obj;
    }

    @Override // X.InterfaceC51725Pkb
    public Object BfA() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49744Opy) {
                C49744Opy c49744Opy = (C49744Opy) obj;
                if (!C65054Vlt.areEqual(this.A01, c49744Opy.A01) || !C65054Vlt.areEqual(this.A00, c49744Opy.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A01) * 31) + C1A0.A02(this.A00);
    }

    public C49744Opy() {
        this(null, null);
    }
}
