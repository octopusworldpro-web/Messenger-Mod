package X;

/* renamed from: X.Vuu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65577Vuu implements InterfaceC71304Yg8 {
    public InterfaceC71219Yeh A00;
    public final BVE A01;

    public C65577Vuu(BVE bve) {
        this.A01 = bve;
    }

    public void A00(InterfaceC71219Yeh interfaceC71219Yeh) {
        synchronized (this) {
            if (this.A00 != interfaceC71219Yeh) {
                return;
            }
            this.A00 = null;
            this.A01.G63(this);
        }
    }

    @Override // X.InterfaceC71304Yg8
    public /* bridge */ /* synthetic */ void G0u(Object obj) {
        AbstractC65613VvU abstractC65613VvU = (AbstractC65613VvU) obj;
        synchronized (this) {
            InterfaceC71219Yeh interfaceC71219Yeh = this.A00;
            if (interfaceC71219Yeh == null) {
                return;
            }
            interfaceC71219Yeh.Fa6(abstractC65613VvU);
        }
    }

    @Override // X.InterfaceC71304Yg8
    public /* bridge */ /* synthetic */ void G0z(Object obj) {
        AbstractC65613VvU abstractC65613VvU = (AbstractC65613VvU) obj;
        if (abstractC65613VvU != null) {
            synchronized (this) {
                InterfaceC71219Yeh interfaceC71219Yeh = this.A00;
                if (interfaceC71219Yeh == null) {
                    return;
                }
                interfaceC71219Yeh.Fa6(abstractC65613VvU);
            }
        }
    }
}
