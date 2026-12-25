package X;

/* renamed from: X.edF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89020edF implements InterfaceC91449fLA {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C89020edF(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.InterfaceC91449fLA
    public final void FAk(Throwable th) {
        if (this.$t == 0) {
            C87273e67 c87273e67 = (C87273e67) this.A00;
            InterfaceC91628fOY interfaceC91628fOY = c87273e67.A03;
            if (interfaceC91628fOY != null) {
                interfaceC91628fOY.F98(this.A01, C0PJ.A0c("Failed to render context dialog: ", th != null ? th.getMessage() : null));
            }
            c87273e67.A03 = null;
            c87273e67.A07 = null;
            return;
        }
        C82489ceW c82489ceW = (C82489ceW) this.A00;
        AbstractC81185cHp.A1L(c82489ceW);
        InterfaceC91875fSl interfaceC91875fSl = c82489ceW.A0L;
        if (interfaceC91875fSl != null) {
            interfaceC91875fSl.G32(this.A01, "A network error has occurred", "NETWORK_FAILURE");
        }
        C87383e8h c87383e8h = c82489ceW.A08;
        if (c87383e8h != null) {
            c87383e8h.A0S("native_templates_error", "Error rendering NT Generic Dialog", th);
        }
    }
}
