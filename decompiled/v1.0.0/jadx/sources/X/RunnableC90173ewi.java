package X;

/* renamed from: X.ewi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90173ewi implements Runnable {
    public static final String __redex_internal_original_name = "OpenSdkMediaUploadJob$startVideoTranscode$1$2";
    public final /* synthetic */ C87399e9I A00;
    public final /* synthetic */ Exception A01;

    public RunnableC90173ewi(C87399e9I c87399e9I, Exception exc) {
        this.A00 = c87399e9I;
        this.A01 = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Exception c109527lNa;
        C87399e9I c87399e9I = this.A00;
        C109964lUu c109964lUu = c87399e9I.A0D;
        if (c109964lUu != null) {
            C110196lZ8 c110196lZ8 = c109964lUu.A01;
            c110196lZ8.A03.remove(c87399e9I);
            c110196lZ8.EdE();
        }
        Exception exc = this.A01;
        if (exc instanceof C109527lNa) {
            c109527lNa = exc;
        } else {
            EnumC109394lLN enumC109394lLN = EnumC109394lLN.A0E;
            String message = exc.getMessage();
            if (message == null) {
                message = "Video transcode failed";
            }
            c109527lNa = new C109527lNa(enumC109394lLN, message, exc);
        }
        C87399e9I.A05(c87399e9I, c109527lNa);
    }
}
