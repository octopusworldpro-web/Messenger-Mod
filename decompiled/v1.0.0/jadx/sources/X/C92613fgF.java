package X;

import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.fgF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92613fgF extends CharacterStyle implements UpdateAppearance {
    public static final int[] A01 = {-2136748431, -2131258821, -2131537047};
    public final AtomicInteger A00 = new AtomicInteger();

    @NeverInline
    public C92613fgF() {
    }

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        textPaint.bgColor = A01[this.A00.get()];
    }
}
