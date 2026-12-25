package X;

/* renamed from: X.ksG, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107822ksG implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$sendTap$1$onPicture$fallBack$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ C107502kmd A03;
    public final /* synthetic */ InterfaceC71123Yd8 A04;

    public RunnableC107822ksG(C107502kmd c107502kmd, InterfaceC71123Yd8 interfaceC71123Yd8, float f, float f2, int i) {
        this.A03 = c107502kmd;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = i;
        this.A04 = interfaceC71123Yd8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107502kmd c107502kmd = this.A03;
        float f = this.A00;
        float f2 = this.A01;
        int i = this.A02;
        c107502kmd.A0Q.post(new RunnableC70698YPi(c107502kmd, this.A04, f, f2, i));
    }
}
