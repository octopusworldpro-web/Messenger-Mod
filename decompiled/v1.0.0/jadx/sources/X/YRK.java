package X;

import android.text.Layout;
import android.text.TextPaint;
import com.facebook.rendercore.text.RCTextView;
import java.util.concurrent.Callable;

/* loaded from: classes13.dex */
public final class YRK implements Callable {
    public final /* synthetic */ C66748We1 A00;

    public YRK(C66748We1 c66748We1) {
        this.A00 = c66748We1;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        RCTextView rCTextView;
        TextPaint paint;
        rCTextView = this.A00.A00;
        Layout layout = rCTextView.A0C;
        if (layout == null || (paint = layout.getPaint()) == null || paint.getShadowLayerRadius() == 0.0f) {
            return null;
        }
        return Integer.valueOf(paint.getShadowLayerColor());
    }
}
