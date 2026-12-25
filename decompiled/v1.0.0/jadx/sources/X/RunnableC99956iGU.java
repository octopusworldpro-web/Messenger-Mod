package X;

/* renamed from: X.iGU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99956iGU implements Runnable {
    public static final String __redex_internal_original_name = "RenderThread$removeInput$1";
    public final /* synthetic */ AbstractC99272hzw A00;
    public final /* synthetic */ HandlerThreadC92604ffw A01;

    public RunnableC99956iGU(AbstractC99272hzw abstractC99272hzw, HandlerThreadC92604ffw handlerThreadC92604ffw) {
        this.A01 = handlerThreadC92604ffw;
        this.A00 = abstractC99272hzw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A06(this.A00);
    }
}
