package X;

/* renamed from: X.Fjf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29851Fjf implements InterfaceC31725GhW {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29851Fjf) {
                C29851Fjf c29851Fjf = (C29851Fjf) obj;
                if (!C65054Vlt.areEqual(this.A00, c29851Fjf.A00) || this.A01 != c29851Fjf.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }
}
