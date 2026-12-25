package X;

/* renamed from: X.f2V, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90446f2V implements Runnable {
    public static final String __redex_internal_original_name = "LiteStepwiseCaptureController$SecondPhotoCaptureBitmapCallback$onFileError$1";
    public final /* synthetic */ C83434cvH A00;
    public final /* synthetic */ C86306dn3 A01;
    public final /* synthetic */ Exception A02;

    public RunnableC90446f2V(C83434cvH c83434cvH, C86306dn3 c86306dn3, Exception exc) {
        this.A00 = c83434cvH;
        this.A01 = c86306dn3;
        this.A02 = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (((AbstractC83435cvI) this.A00).A00) {
            return;
        }
        this.A01.A08.A03(this.A02);
    }
}
