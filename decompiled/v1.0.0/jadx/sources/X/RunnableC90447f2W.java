package X;

import java.io.File;

/* renamed from: X.f2W, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90447f2W implements Runnable {
    public static final String __redex_internal_original_name = "LiteStepwiseCaptureController$SecondPhotoCaptureBitmapCallback$onFileReady$1";
    public final /* synthetic */ C83434cvH A00;
    public final /* synthetic */ C86306dn3 A01;
    public final /* synthetic */ File A02;

    public RunnableC90447f2W(C83434cvH c83434cvH, C86306dn3 c86306dn3, File file) {
        this.A00 = c83434cvH;
        this.A01 = c86306dn3;
        this.A02 = file;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (((AbstractC83435cvI) this.A00).A00) {
            return;
        }
        this.A01.A08.A02(this.A02);
    }
}
