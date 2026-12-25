package X;

/* renamed from: X.Fbb, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29559Fbb implements InterfaceC32057Gnh {
    public InterfaceC32057Gnh A00;
    public InterfaceC32057Gnh A01;

    @Override // X.InterfaceC32057Gnh
    public int BJt(InterfaceC101607irY interfaceC101607irY) {
        int BJt = this.A01.BJt(interfaceC101607irY) - this.A00.BJt(interfaceC101607irY);
        if (BJt < 0) {
            return 0;
        }
        return BJt;
    }

    @Override // X.InterfaceC32057Gnh
    public int CK4(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU) {
        int CK4 = this.A01.CK4(interfaceC101607irY, enumC95006gVU) - this.A00.CK4(interfaceC101607irY, enumC95006gVU);
        if (CK4 < 0) {
            return 0;
        }
        return CK4;
    }

    @Override // X.InterfaceC32057Gnh
    public int DHU(InterfaceC101607irY interfaceC101607irY, EnumC95006gVU enumC95006gVU) {
        int DHU = this.A01.DHU(interfaceC101607irY, enumC95006gVU) - this.A00.DHU(interfaceC101607irY, enumC95006gVU);
        if (DHU < 0) {
            return 0;
        }
        return DHU;
    }

    @Override // X.InterfaceC32057Gnh
    public int Djs(InterfaceC101607irY interfaceC101607irY) {
        int Djs = this.A01.Djs(interfaceC101607irY) - this.A00.Djs(interfaceC101607irY);
        if (Djs < 0) {
            return 0;
        }
        return Djs;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29559Fbb) {
                C29559Fbb c29559Fbb = (C29559Fbb) obj;
                if (!C65054Vlt.areEqual(c29559Fbb.A01, this.A01) || !C65054Vlt.areEqual(c29559Fbb.A00, this.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("(");
        A0x.append(this.A01);
        A0x.append(" - ");
        return AnonymousClass002.A0N(this.A00, A0x);
    }
}
