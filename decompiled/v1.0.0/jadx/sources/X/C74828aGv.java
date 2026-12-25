package X;

/* renamed from: X.aGv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74828aGv {
    public InterfaceC80550c5s A00;
    public Zs9 A01;
    public java.util.Set A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74828aGv) {
                C74828aGv c74828aGv = (C74828aGv) obj;
                if (!C65054Vlt.areEqual(this.A00, c74828aGv.A00) || this.A01 != c74828aGv.A01 || !C65054Vlt.areEqual(this.A02, c74828aGv.A02) || this.A03 != c74828aGv.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00))));
    }

    public String toString() {
        InterfaceC80550c5s interfaceC80550c5s = this.A00;
        Zs9 zs9 = this.A01;
        java.util.Set set = this.A02;
        boolean z = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80550c5s, "A2UICalcProgram(root=");
        A0v.append(", type=");
        A0v.append(zs9);
        A0v.append(", reads=");
        A0v.append(set);
        return C5NC.A0g(", containsEmptyStringLiteral=", A0v, z);
    }
}
