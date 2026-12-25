package X;

/* loaded from: classes12.dex */
public final class T2x extends AbstractC51782Pla {
    public final /* synthetic */ int A00;
    public final /* synthetic */ UME A01;

    public T2x(UME ume, int i) {
        this.A01 = ume;
        this.A00 = i;
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        UME.A00(this.A01, this.A00 + 1);
    }

    @Override // X.AbstractC51782Pla
    public void A05(InterfaceC57551SaR interfaceC57551SaR) {
        C65054Vlt.A13(interfaceC57551SaR);
        if (interfaceC57551SaR.ESX()) {
            Object DGc = interfaceC57551SaR.DGc();
            Boolean A0M = AnonymousClass001.A0M();
            boolean areEqual = C65054Vlt.areEqual(DGc, A0M);
            UME ume = this.A01;
            if (!areEqual) {
                UME.A00(ume, this.A00 + 1);
            } else {
                if (ume.A05) {
                    return;
                }
                ume.A03.invoke(A0M);
            }
        }
    }
}
