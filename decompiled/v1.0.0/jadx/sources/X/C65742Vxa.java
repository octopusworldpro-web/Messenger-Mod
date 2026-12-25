package X;

/* renamed from: X.Vxa, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65742Vxa implements InterfaceC71216Yee {
    public final int $t;
    public final Object A00;

    public C65742Vxa(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71216Yee
    public /* bridge */ /* synthetic */ void Ff9(Object obj) {
        switch (this.$t) {
            case 0:
                C65383Vri c65383Vri = (C65383Vri) obj;
                C65054Vlt.A13(c65383Vri);
                C65564Vuh c65564Vuh = (C65564Vuh) this.A00;
                synchronized (c65564Vuh.A0A) {
                    c65564Vuh.A00 = c65383Vri;
                    c65564Vuh.A07.A01(new C65321Vqh(c65383Vri));
                }
                return;
            case 1:
                java.util.Map map = ((C65381Vrg) obj).A00;
                C65054Vlt.A13(map);
                ((InterfaceC71216Yee) this.A00).Ff9(new C65382Vrh(map));
                return;
            default:
                C65383Vri c65383Vri2 = ((C65321Vqh) obj).A00;
                C65054Vlt.A13(c65383Vri2);
                InterfaceC71355Yh0 interfaceC71355Yh0 = (InterfaceC71355Yh0) AbstractC57875Sfu.A0n(this.A00);
                if (interfaceC71355Yh0 != null) {
                    interfaceC71355Yh0.AtV("acq", new C65321Vqh(c65383Vri2));
                    return;
                }
                return;
        }
    }
}
