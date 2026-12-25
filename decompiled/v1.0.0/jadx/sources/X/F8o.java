package X;

import android.webkit.JavascriptInterface;
import com.meta.hatch.ui.chat.richmedia.MermaidSvgRenderer;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F8o {
    @JavascriptInterface
    public final void onRenderError(long j, String str) {
        Function1 function1;
        C65054Vlt.A14(str);
        if (MermaidSvgRenderer.A0C != j || (function1 = (Function1) MermaidSvgRenderer.A08.getAndSet(null)) == null) {
            return;
        }
        ECK eck = new ECK();
        eck.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(eck);
    }

    @JavascriptInterface
    public final void onSvgRendered(long j, String str) {
        Function1 function1;
        C65054Vlt.A14(str);
        if (MermaidSvgRenderer.A0C != j || str.length() > 2097152 || (function1 = (Function1) MermaidSvgRenderer.A08.getAndSet(null)) == null) {
            return;
        }
        ECL ecl = new ECL();
        ecl.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(ecl);
    }

    @JavascriptInterface
    public final String takeHostMessage() {
        return (String) MermaidSvgRenderer.A09.getAndSet(null);
    }

    @JavascriptInterface
    public final boolean usesHostMessagePolling() {
        return MermaidSvgRenderer.A00;
    }
}
