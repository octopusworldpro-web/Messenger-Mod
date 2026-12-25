package X;

/* renamed from: X.FsN, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30257FsN implements InterfaceC91740fQX {
    public final int $t;
    public final Object A00;

    public C30257FsN(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91740fQX
    public /* synthetic */ void FGO() {
    }

    @Override // X.InterfaceC91740fQX
    public /* synthetic */ void FHW(boolean z) {
        FWP fwp;
        InterfaceC27704DxS interfaceC27704DxS;
        if (this.$t == 0 || (interfaceC27704DxS = (fwp = (FWP) this.A00).A07) == null) {
            return;
        }
        C3F1 c3f1 = C1FQ.A00;
        C1FN.A06(AbstractC39161ze.A00, GT0.A05(fwp, null, 16), interfaceC27704DxS);
    }

    @Override // X.InterfaceC91740fQX
    public void FTg(EnumC84113dAu enumC84113dAu) {
        if (this.$t != 0) {
            FWP fwp = (FWP) this.A00;
            InterfaceC27704DxS interfaceC27704DxS = fwp.A07;
            if (interfaceC27704DxS != null) {
                C3F1 c3f1 = C1FQ.A00;
                C1FN.A06(AbstractC39161ze.A00, GT0.A05(fwp, null, 17), interfaceC27704DxS);
                return;
            }
            return;
        }
        C89515elm c89515elm = (C89515elm) this.A00;
        c89515elm.A00 = enumC84113dAu;
        if (enumC84113dAu == EnumC84113dAu.A05 && c89515elm.A02) {
            InterfaceC23073BaB interfaceC23073BaB = c89515elm.A03;
            if (interfaceC23073BaB.isPlaying()) {
                return;
            }
            interfaceC23073BaB.Fun();
        }
    }

    @Override // X.InterfaceC91740fQX
    public /* synthetic */ void FTn() {
    }

    @Override // X.InterfaceC91740fQX
    public /* synthetic */ void FYn() {
    }

    @Override // X.InterfaceC91740fQX
    public /* synthetic */ void FfM() {
    }

    @Override // X.InterfaceC91740fQX
    public void onVideoSizeChanged(int i, int i2) {
    }
}
