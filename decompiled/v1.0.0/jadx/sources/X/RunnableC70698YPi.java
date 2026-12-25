package X;

/* renamed from: X.YPi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70698YPi implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$postPressFallback$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ C107502kmd A03;
    public final /* synthetic */ InterfaceC71123Yd8 A04;

    public RunnableC70698YPi(C107502kmd c107502kmd, InterfaceC71123Yd8 interfaceC71123Yd8, float f, float f2, int i) {
        this.A02 = i;
        this.A03 = c107502kmd;
        this.A00 = f;
        this.A01 = f2;
        this.A04 = interfaceC71123Yd8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A02;
        C107502kmd c107502kmd = this.A03;
        if (i == c107502kmd.A07) {
            RunnableC70721YQf runnableC70721YQf = c107502kmd.A0g;
            float f = this.A00;
            float f2 = this.A01;
            C70025Xz8.A0I(runnableC70721YQf.A00, this.A04, f, f2);
        }
    }
}
