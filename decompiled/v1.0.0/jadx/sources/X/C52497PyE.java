package X;

/* renamed from: X.PyE, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52497PyE implements InterfaceC80676c83 {
    public C25611Wa A00;

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (obj != null) {
            C25611Wa c25611Wa = this.A00;
            if (c25611Wa.A01 != null) {
                c25611Wa.A0S(new C55102rH(new Object[]{obj}, 1), C52468Pxl.class, "updateState:PhotoComponent.onUpdatePlaceholder");
            }
        }
    }
}
