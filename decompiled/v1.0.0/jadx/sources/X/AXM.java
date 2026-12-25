package X;

/* loaded from: classes5.dex */
public final class AXM implements InterfaceC91663fPC, BO8 {
    public int A00;
    public int A01;
    public InterfaceC91765fQy A02;
    public InterfaceC91756fQo A03;
    public boolean A04;
    public final AXK A05;
    public final AZX A06;
    public final AVM A07;
    public final AVJ A08;

    public AXM(AXK axk) {
        this.A05 = axk;
        this.A06 = new AZX(null, null, null, null);
        this.A08 = new AVJ(true);
        this.A07 = new AVM();
    }

    @Override // X.InterfaceC91663fPC
    public void AVB(InterfaceC91765fQy interfaceC91765fQy) {
        C65054Vlt.A17(interfaceC91765fQy, 0);
        this.A02 = interfaceC91765fQy;
        InterfaceC91756fQo interfaceC91756fQo = this.A03;
        if (interfaceC91756fQo != null) {
            InterfaceC91657fP4 D5Z = interfaceC91765fQy.D5Z();
            C65054Vlt.A0r(D5Z);
            interfaceC91756fQo.Fj3(D5Z);
        }
        AVJ avj = this.A08;
        InterfaceC91657fP4 D5Z2 = interfaceC91765fQy.D5Z();
        C65054Vlt.A0r(D5Z2);
        avj.A00 = D5Z2;
    }

    @Override // X.InterfaceC91663fPC
    public void AnQ() {
        InterfaceC91756fQo interfaceC91756fQo = this.A03;
        if (interfaceC91756fQo != null) {
            interfaceC91756fQo.onSurfaceDestroyed();
        }
        this.A08.onSurfaceDestroyed();
        this.A02 = null;
    }

    @Override // X.InterfaceC91663fPC
    public void EL5(AY3 ay3) {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !getClass().equals(obj.getClass())) {
            return false;
        }
        InterfaceC91756fQo interfaceC91756fQo = this.A03;
        InterfaceC91756fQo interfaceC91756fQo2 = ((AXM) obj).A03;
        if (interfaceC91756fQo != interfaceC91756fQo2) {
            return interfaceC91756fQo != null && interfaceC91756fQo.equals(interfaceC91756fQo2);
        }
        return true;
    }

    public int hashCode() {
        InterfaceC91756fQo interfaceC91756fQo = this.A03;
        if (interfaceC91756fQo != null) {
            return interfaceC91756fQo.hashCode();
        }
        return 0;
    }

    @Override // X.InterfaceC91663fPC
    public void release() {
    }

    public String toString() {
        return AbstractC213819z.A0Z("GlLegacyRenderer(", this.A03);
    }

    public AXM() {
        this(new AXK());
    }
}
