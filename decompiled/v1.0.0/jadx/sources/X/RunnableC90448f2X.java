package X;

import android.graphics.Bitmap;
import java.io.File;
import java.io.IOException;

/* renamed from: X.f2X, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90448f2X implements Runnable {
    public static final String __redex_internal_original_name = "LiteStepwiseCaptureController$SecondPhotoCaptureBitmapCallback$saveToFile$1";
    public final /* synthetic */ C34A A00;
    public final /* synthetic */ C83434cvH A01;
    public final /* synthetic */ File A02;

    public RunnableC90448f2X(C34A c34a, C83434cvH c83434cvH, File file) {
        this.A00 = c34a;
        this.A02 = file;
        this.A01 = c83434cvH;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C34A c34a = this.A00;
            Bitmap A09 = AbstractC45133MnC.A09(c34a);
            File file = this.A02;
            IOException A02 = AbstractC87133e2q.A02(A09, file);
            C83434cvH c83434cvH = this.A01;
            if (A02 == null) {
                C86306dn3 c86306dn3 = c83434cvH.A01;
                C5NB.A1A(c86306dn3.A05).execute(new RunnableC90447f2W(c83434cvH, c86306dn3, file));
            } else {
                C86306dn3 c86306dn32 = c83434cvH.A01;
                AbstractC213719y.A10(c86306dn32.A05).execute(new RunnableC90446f2V(c83434cvH, c86306dn32, A02));
            }
            c34a.close();
        } catch (Throwable th) {
            this.A00.close();
            throw th;
        }
    }
}
