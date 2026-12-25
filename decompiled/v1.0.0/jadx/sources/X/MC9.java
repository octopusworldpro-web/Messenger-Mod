package X;

import java.util.List;

/* loaded from: classes9.dex */
public final class MC9 implements InterfaceC57356SSy {
    public InterfaceC57549SaP A00;
    public InterfaceC57549SaP A01;
    public Boolean A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MC9) {
                MC9 mc9 = (MC9) obj;
                if (!C65054Vlt.areEqual(this.A03, mc9.A03) || !C65054Vlt.areEqual(this.A00, mc9.A00) || !C65054Vlt.areEqual(this.A01, mc9.A01) || !C65054Vlt.areEqual(this.A02, mc9.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A03)) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A02);
    }

    public String toString() {
        List list = this.A03;
        InterfaceC57549SaP interfaceC57549SaP = this.A00;
        InterfaceC57549SaP interfaceC57549SaP2 = this.A01;
        Boolean bool = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(list, "HaloDrawerPagerViewState(activePlugins=");
        A0v.append(", currentPlugin=");
        A0v.append(interfaceC57549SaP);
        A0v.append(", previousPlugin=");
        A0v.append(interfaceC57549SaP2);
        return AbstractC213819z.A0Y(bool, ", goingForward=", A0v);
    }
}
