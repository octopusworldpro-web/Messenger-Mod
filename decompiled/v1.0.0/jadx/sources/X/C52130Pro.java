package X;

/* renamed from: X.Pro, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52130Pro extends AbstractC23942BrS implements BUO {
    @Override // X.BUO
    public InterfaceC57568Sav AXl() {
        return new C52131Prp(this.A00.DGZ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BUO
    public /* bridge */ /* synthetic */ void GOc(InterfaceC22901BTk interfaceC22901BTk) {
        this.A00.GHI(interfaceC22901BTk instanceof AbstractC23942BrS ? ((AbstractC23942BrS) interfaceC22901BTk).A00 : null, "logging_metadata", "logging_metadata");
    }

    @Override // X.BUO
    public /* bridge */ /* synthetic */ void GSZ(SX5 sx5) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        InterfaceC101480ip2 A0K = AbstractC51770PlM.A0K(sx5, sx5);
        String A00 = AbstractC166098Op.A00(749);
        interfaceC101480ip2.GHI(A0K, A00, A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.BUO
    public /* bridge */ /* synthetic */ void GUH(BSU bsu) {
        AbstractC23942BrS abstractC23942BrS;
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        InterfaceC101480ip2 interfaceC101480ip22 = null;
        if ((bsu instanceof AbstractC23942BrS) && (abstractC23942BrS = (AbstractC23942BrS) bsu) != null) {
            interfaceC101480ip22 = abstractC23942BrS.A00;
        }
        interfaceC101480ip2.GHI(interfaceC101480ip22, "send_instance_metadata", "send_instance_metadata");
    }
}
