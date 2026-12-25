package X;

/* renamed from: X.iGV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99957iGV implements Runnable {
    public static final String __redex_internal_original_name = "RenderThread$setOutputRotation$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ HandlerThreadC92604ffw A01;

    public RunnableC99957iGV(HandlerThreadC92604ffw handlerThreadC92604ffw, int i) {
        this.A01 = handlerThreadC92604ffw;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A05(this.A00);
    }
}
