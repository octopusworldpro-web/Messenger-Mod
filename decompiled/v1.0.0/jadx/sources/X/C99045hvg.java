package X;

/* renamed from: X.hvg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99045hvg implements InterfaceC64495Vcg {
    public EnumC95033gVz A00;
    public String A01;
    public String A02;

    @Override // X.InterfaceC64495Vcg
    public String BRf() {
        return this.A01;
    }

    @Override // X.InterfaceC64495Vcg
    public String Cpm() {
        return this.A02;
    }

    @Override // X.InterfaceC64495Vcg
    public EnumC95033gVz DOP() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99045hvg) {
                C99045hvg c99045hvg = (C99045hvg) obj;
                if (!C65054Vlt.areEqual(this.A02, c99045hvg.A02) || !C65054Vlt.areEqual(this.A01, c99045hvg.A01) || this.A00 != c99045hvg.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)));
    }
}
