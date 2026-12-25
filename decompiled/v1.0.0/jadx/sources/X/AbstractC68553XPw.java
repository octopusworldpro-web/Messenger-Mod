package X;

import android.graphics.Paint;

/* renamed from: X.XPw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68553XPw {
    public static final float A00(Paint paint) {
        return (-(paint.ascent() + paint.descent())) / 2.0f;
    }

    public static final void A01(Paint paint, String str, float f) {
        C65054Vlt.A14(str);
        paint.setTextSize(paint.getTextSize() * Math.min(1.0f, f / paint.measureText(str)));
    }
}
