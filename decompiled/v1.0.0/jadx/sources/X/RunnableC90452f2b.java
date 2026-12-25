package X;

import android.graphics.Bitmap;

/* renamed from: X.f2b, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90452f2b implements Runnable {
    public static final String __redex_internal_original_name = "OneCameraController$takePhotoFromPreview$captureCallback$1$onCaptureReady$processPhotoRunnable$1";
    public final /* synthetic */ Bitmap A00;
    public final /* synthetic */ InterfaceC91511fMO A01;
    public final /* synthetic */ boolean A02;

    public RunnableC90452f2b(Bitmap bitmap, InterfaceC91511fMO interfaceC91511fMO, boolean z) {
        this.A00 = bitmap;
        this.A02 = z;
        this.A01 = interfaceC91511fMO;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Bitmap A00;
        Bitmap bitmap = this.A00;
        if (this.A02 && (A00 = AbstractC87133e2q.A00(bitmap, null, 0, true)) != null && !A00.equals(bitmap)) {
            bitmap.recycle();
            bitmap = A00;
        }
        C87495eBL.A01(bitmap, this.A01, null, null);
    }
}
