package X;

/* renamed from: X.RxM, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56564RxM implements InterfaceC108133kyp {
    public final int $t;
    public final Object A00;

    public C56564RxM(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC108133kyp
    public final void FIU() {
        if (this.$t != 0) {
            C52080Pqj.A00((C52080Pqj) this.A00).FsC(false);
            return;
        }
        C52059PqO c52059PqO = (C52059PqO) this.A00;
        if (AbstractC166118Or.A1T(c52059PqO)) {
            AbstractC51770PlM.A0R(c52059PqO.A0D).FsC(false);
            AbstractC166118Or.A0P(c52059PqO.A0R).A0C("HALO_TAP", AbstractC21709Aod.A00("action_type", "halo_sheet"));
        }
    }
}
