package X;

/* renamed from: X.evN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90090evN implements Runnable {
    public static final String __redex_internal_original_name = "XplatCameraCoreEffectManager$loadEffectInternalV2$loadToken$1$handleLoadEffectSuccess$2";
    public final /* synthetic */ InterfaceC91505fMI A00;
    public final /* synthetic */ C84992dQu A01;

    public RunnableC90090evN(InterfaceC91505fMI interfaceC91505fMI, C84992dQu c84992dQu) {
        this.A00 = interfaceC91505fMI;
        this.A01 = c84992dQu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.onSuccess(this.A01);
    }
}
