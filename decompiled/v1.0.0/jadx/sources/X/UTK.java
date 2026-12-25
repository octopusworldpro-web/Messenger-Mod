package X;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import com.facebook.media.attachment.Kaleidoscope;

/* loaded from: classes12.dex */
public abstract class UTK {
    public static final int[] A00 = {Integer.MIN_VALUE, 1610612736, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, 536870912, 218103808, 0};

    public static final void A00(Canvas canvas, Rect rect) {
        if (rect.isEmpty()) {
            return;
        }
        Paint A0D = AbstractC51768PlK.A0D();
        A0D.setShader(new LinearGradient(0.0f, rect.bottom, 0.0f, rect.top, A00, (float[]) null, Shader.TileMode.CLAMP));
        canvas.drawRect(rect, A0D);
    }
}
