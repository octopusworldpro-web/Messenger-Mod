package X;

import android.graphics.Bitmap;
import java.util.concurrent.ExecutorService;

/* renamed from: X.f3q, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90526f3q implements Runnable {
    public static final String __redex_internal_original_name = "AmbientModeController$sampleRunnable$1$run$1$1";
    public final /* synthetic */ Bitmap A00;
    public final /* synthetic */ Bitmap A01;
    public final /* synthetic */ C87011e0K A02;

    public RunnableC90526f3q(Bitmap bitmap, Bitmap bitmap2, C87011e0K c87011e0K) {
        this.A01 = bitmap;
        this.A00 = bitmap2;
        this.A02 = c87011e0K;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        int i3;
        Integer num = null;
        Integer num2 = null;
        Bitmap bitmap = this.A01;
        Bitmap bitmap2 = this.A00;
        if (bitmap == null || bitmap.isRecycled() || bitmap.getWidth() == 0 || bitmap.getHeight() == 0) {
            i = 0;
        } else {
            C81990cVS c81990cVS = new C81990cVS(bitmap);
            c81990cVS.A00 = 3;
            i = AbstractC85419dXw.A00(c81990cVS.A00());
        }
        if (bitmap2 == null || bitmap2.isRecycled() || bitmap2.getWidth() == 0 || bitmap2.getHeight() == 0) {
            i2 = 0;
        } else {
            C81990cVS c81990cVS2 = new C81990cVS(bitmap2);
            c81990cVS2.A00 = 3;
            i2 = AbstractC85419dXw.A00(c81990cVS2.A00());
        }
        boolean z = false;
        if (i != 0 || i2 != 0) {
            num = Integer.valueOf(i);
            num2 = Integer.valueOf(i2);
            z = true;
        }
        if (bitmap != null) {
            bitmap.getWidth();
            bitmap.getHeight();
        }
        if (bitmap2 != null) {
            bitmap2.getWidth();
            bitmap2.getHeight();
        }
        if (z) {
            num.intValue();
            num2.intValue();
            if (num.intValue() != 0) {
                i3 = num.intValue();
            } else {
                C87011e0K c87011e0K = this.A02;
                ExecutorService executorService = C87011e0K.A0D;
                i3 = c87011e0K.A0C;
            }
            int intValue = num2.intValue() != 0 ? num2.intValue() : this.A02.A0B;
            if (i3 != 0) {
                this.A02.A0C = i3;
            }
            if (intValue != 0) {
                this.A02.A0B = intValue;
            }
            C87011e0K c87011e0K2 = this.A02;
            ExecutorService executorService2 = C87011e0K.A0D;
            c87011e0K2.A01.post(new RunnableC90525f3p(c87011e0K2, i3, intValue));
        }
        if (bitmap != null && !bitmap.isRecycled()) {
            bitmap.recycle();
        }
        if (bitmap2 == null || bitmap2.isRecycled()) {
            return;
        }
        bitmap2.recycle();
    }
}
