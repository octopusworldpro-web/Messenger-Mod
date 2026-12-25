package X;

import android.webkit.JavascriptInterface;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class EVV {
    public Function1 A00;

    @JavascriptInterface
    public final boolean isMediaPaused() {
        return false;
    }

    @JavascriptInterface
    public final boolean mediaLifecycleReady() {
        return false;
    }

    @JavascriptInterface
    public final void updateSize(float f) {
        Function1 function1 = this.A00;
        if (function1 != null) {
            function1.invoke(Float.valueOf(f));
        }
    }
}
