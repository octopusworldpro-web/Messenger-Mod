package X;

/* renamed from: X.ekv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89468ekv implements InterfaceC80676c83 {
    public final int $t;

    public C89468ekv(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t == 0) {
            C65054Vlt.A13(th);
            C15700sj.A05(C81284cJc.class, "Failed to set camera to null", th);
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC91758fQr interfaceC91758fQr;
        if (this.$t != 0 || (interfaceC91758fQr = (InterfaceC91758fQr) obj) == null) {
            return;
        }
        interfaceC91758fQr.setCamera(null);
    }
}
