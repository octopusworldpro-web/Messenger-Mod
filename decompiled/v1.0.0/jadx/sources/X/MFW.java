package X;

/* loaded from: classes9.dex */
public final class MFW implements InterfaceC27485Dtc {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public MFW(int i, Object obj, boolean z) {
        this.$t = i;
        this.A01 = z;
        this.A00 = obj;
    }

    @Override // X.InterfaceC27485Dtc
    public final void FnK() {
        int i = this.$t;
        boolean z = this.A01;
        if (i == 0) {
            CPU cpu = (CPU) this.A00;
            (z ? cpu.A05 : cpu.A02).invoke();
            return;
        }
        Lg0 lg0 = (Lg0) this.A00;
        if (z) {
            lg0.A01();
        } else {
            lg0.A00();
        }
    }
}
