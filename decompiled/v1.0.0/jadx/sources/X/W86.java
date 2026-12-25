package X;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;

/* loaded from: classes13.dex */
public final class W86 extends MetricAffectingSpan {
    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        textPaint.setFontFeatureSettings(MsgrQuicksnapCountdownCanvas.TABULAR_FIGURES);
    }

    @Override // android.text.style.MetricAffectingSpan
    public void updateMeasureState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        textPaint.setFontFeatureSettings(MsgrQuicksnapCountdownCanvas.TABULAR_FIGURES);
    }
}
