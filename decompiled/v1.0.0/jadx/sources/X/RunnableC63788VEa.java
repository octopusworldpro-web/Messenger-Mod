package X;

/* renamed from: X.VEa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63788VEa implements Runnable {
    public static final String __redex_internal_original_name = "RemoteVideoRenderThreadManager$createCallResources$storeSubscription$1$2$1";
    public final /* synthetic */ C54328Qtz A00;
    public final /* synthetic */ RUh A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ C395320w A03;
    public final /* synthetic */ C395320w A04;

    public RunnableC63788VEa(C54328Qtz c54328Qtz, RUh rUh, String str, C395320w c395320w, C395320w c395320w2) {
        this.A04 = c395320w;
        this.A01 = rUh;
        this.A02 = str;
        this.A00 = c54328Qtz;
        this.A03 = c395320w2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (!this.A04.element) {
            this.A03.element = true;
            return;
        }
        RUh.A00(this.A00, this.A01, this.A02);
    }
}
