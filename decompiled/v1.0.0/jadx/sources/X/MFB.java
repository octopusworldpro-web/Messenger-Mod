package X;

/* loaded from: classes9.dex */
public final class MFB implements InterfaceC64376Vaj {
    public final int $t;
    public final Object A00;

    public MFB(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64376Vaj
    public final void EzZ(boolean z) {
        if (this.$t != 0) {
            AbstractC213519w.A1U(this.A00);
            return;
        }
        C40821KiW c40821KiW = (C40821KiW) this.A00;
        KD9.A1Q(c40821KiW.A02, c40821KiW.A04, z);
    }
}
