package X;

import android.os.Build;
import android.text.Layout;
import java.util.concurrent.Callable;

/* loaded from: classes13.dex */
public final class YRJ implements Callable {
    public final /* synthetic */ C66727Wdg A00;

    public YRJ(C66727Wdg c66727Wdg) {
        this.A00 = c66727Wdg;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C53852og c53852og;
        c53852og = this.A00.A00;
        Layout layout = c53852og.A0C;
        if (layout == null || Build.VERSION.SDK_INT < 29 || layout.getPaint().getShadowLayerRadius() == 0.0f) {
            return null;
        }
        return Integer.valueOf(layout.getPaint().getShadowLayerColor());
    }
}
