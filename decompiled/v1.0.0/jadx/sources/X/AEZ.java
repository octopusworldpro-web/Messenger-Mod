package X;

/* loaded from: classes5.dex */
public final /* synthetic */ class AEZ implements Runnable {
    public static final String __redex_internal_original_name = "VideoRendererEventListener$EventDispatcher$$ExternalSyntheticLambda6";
    public final /* synthetic */ AEY A00;
    public final /* synthetic */ A9Z A01;

    public /* synthetic */ AEZ(AEY aey, A9Z a9z) {
        this.A01 = a9z;
        this.A00 = aey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        A9Z a9z = this.A01;
        a9z.A01.onVideoEnabled(this.A00);
    }
}
