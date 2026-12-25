package X;

/* renamed from: X.iHC, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99991iHC implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownNativeGameBinding$resolveStartStageRefsForSession$2$1";
    public final /* synthetic */ C97311hDx A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ InterfaceC102348j4H A02;

    public RunnableC99991iHC(C97311hDx c97311hDx, String str, InterfaceC102348j4H interfaceC102348j4H) {
        this.A02 = interfaceC102348j4H;
        this.A01 = str;
        this.A00 = c97311hDx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.invoke(this.A01, this.A00);
    }
}
