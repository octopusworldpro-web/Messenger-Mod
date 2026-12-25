package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.RectF;

/* loaded from: classes11.dex */
public final class SC6 implements Runnable {
    public static final String __redex_internal_original_name = "BitmapUtils$AsyncBitmapCropper$execute$1$1";
    public final /* synthetic */ QuW A00;
    public final /* synthetic */ Throwable A01;

    public SC6(QuW quW, Throwable th) {
        this.A00 = quW;
        this.A01 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context;
        Intent A05;
        QuW quW = this.A00;
        Throwable th = this.A01;
        if (th == null) {
            RNB.A00 = quW.A00;
            RectF rectF = quW.A04;
            if (rectF == null) {
                RNB.A01 = null;
            } else {
                RectF rectF2 = RNB.A01;
                if (rectF2 == null) {
                    rectF2 = AbstractC51768PlK.A0G();
                    RNB.A01 = rectF2;
                }
                rectF2.set(rectF);
            }
            context = quW.A02;
            android.net.Uri uri = quW.A05;
            A05 = AnonymousClass001.A05("crop_action_crop_completed");
            A05.putExtra("extra_uri", uri);
        } else {
            context = quW.A02;
            A05 = AnonymousClass001.A05("crop_action_crop_completed");
            A05.putExtra("extra_error", th);
        }
        C0BB.A00().A0C().A0H(context, A05);
    }
}
