package X;

import android.graphics.Bitmap;
import android.os.Handler;
import android.view.PixelCopy;
import android.view.Surface;

/* renamed from: X.f6U, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90661f6U implements Runnable {
    public static final String __redex_internal_original_name = "TexturePreviewOutputController$getPreviewBitmapAsync$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ Handler A02;
    public final /* synthetic */ Surface A03;
    public final /* synthetic */ C88157eOe A04;

    public RunnableC90661f6U(Handler handler, Surface surface, C88157eOe c88157eOe, int i, int i2) {
        this.A01 = i;
        this.A00 = i2;
        this.A03 = surface;
        this.A02 = handler;
        this.A04 = c88157eOe;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Bitmap A0D = AbstractC27620Dw0.A0D(this.A01, this.A00);
            PixelCopy.request(this.A03, A0D, new PixelCopyOnPixelCopyFinishedListenerC87514eDC(A0D, this.A04, 0), this.A02);
        } catch (Throwable th) {
            this.A02.post(new RunnableC90116evn(this.A04, th));
        }
    }
}
