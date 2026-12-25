package X;

import android.text.TextPaint;

/* renamed from: X.gvV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96394gvV {
    public static final void A00(TextPaint textPaint, float f) {
        if (Float.isNaN(f)) {
            return;
        }
        if (f < 0.0f) {
            f = 0.0f;
        } else if (f > 1.0f) {
            f = 1.0f;
        }
        textPaint.setAlpha(AbstractC65048Vlm.A09(f, 255.0f));
    }
}
