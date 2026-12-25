package X;

/* renamed from: X.6v9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6v9 implements InterfaceC64471VcI {
    public final InterfaceC57532Sa7 A00;
    public final InterfaceC21838ArV A01;

    public C6v9(InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC21838ArV interfaceC21838ArV) {
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC21838ArV == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A00 = interfaceC57532Sa7;
        this.A01 = interfaceC21838ArV;
    }

    @Override // X.InterfaceC64471VcI
    public InterfaceC57532Sa7 BfK() {
        return this.A00;
    }

    @Override // X.InterfaceC64471VcI
    public InterfaceC21838ArV DD3() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6v9) {
                C6v9 c6v9 = (C6v9) obj;
                InterfaceC57532Sa7 interfaceC57532Sa7 = this.A00;
                InterfaceC57532Sa7 interfaceC57532Sa72 = c6v9.A00;
                if (interfaceC57532Sa7 != null ? interfaceC57532Sa7.equals(interfaceC57532Sa72) : interfaceC57532Sa72 == null) {
                    InterfaceC21838ArV interfaceC21838ArV = this.A01;
                    InterfaceC21838ArV interfaceC21838ArV2 = c6v9.A01;
                    if (interfaceC21838ArV == null) {
                        if (interfaceC21838ArV2 == null) {
                        }
                    } else if (!interfaceC21838ArV.equals(interfaceC21838ArV2)) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AnonymousClass002.A0P("Renderable ", this.A00);
    }
}
