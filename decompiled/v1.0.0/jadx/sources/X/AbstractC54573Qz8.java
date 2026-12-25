package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.media.attachment.Kaleidoscope;

/* renamed from: X.Qz8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54573Qz8 {
    /* JADX WARN: Code restructure failed: missing block: B:7:0x000d, code lost:
    
        if (r2 == (-2)) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(ViewGroup.LayoutParams layoutParams, C54885RAe c54885RAe, float f, int i, int i2) {
        if (f <= 0.0f || layoutParams == null) {
            return;
        }
        int i3 = layoutParams.height;
        boolean z = i3 == 0;
        if (z) {
            c54885RAe.A00 = View.MeasureSpec.makeMeasureSpec(View.resolveSize((int) (((View.MeasureSpec.getSize(c54885RAe.A01) - i) / f) + i2), c54885RAe.A00), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
            return;
        }
        int i4 = layoutParams.width;
        if (i4 == 0 || i4 == -2) {
            c54885RAe.A01 = View.MeasureSpec.makeMeasureSpec(View.resolveSize((int) (((View.MeasureSpec.getSize(c54885RAe.A00) - i2) * f) + i), c54885RAe.A01), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        }
    }
}
