package X;

/* renamed from: X.Fr0, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30184Fr0 implements InterfaceC31767GiD {
    public InterfaceC31765GiB A00;
    public InterfaceC102337j43 A01;
    public InterfaceC102337j43 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30184Fr0) {
                C30184Fr0 c30184Fr0 = (C30184Fr0) obj;
                if (!C65054Vlt.areEqual(this.A02, c30184Fr0.A02) || !C65054Vlt.areEqual(this.A00, c30184Fr0.A00) || !C65054Vlt.areEqual(this.A01, c30184Fr0.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02)));
    }
}
