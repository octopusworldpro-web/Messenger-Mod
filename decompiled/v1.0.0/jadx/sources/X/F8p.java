package X;

import android.webkit.JavascriptInterface;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class F8p {
    public final /* synthetic */ EWH A00;

    public F8p(EWH ewh) {
        this.A00 = ewh;
    }

    @JavascriptInterface
    public final void onMeasured(int i, int i2, int i3, int i4) {
        EWH ewh = this.A00;
        if (ewh.A07) {
            return;
        }
        ewh.A02.post(new RunnableC30653G4q(this, ewh, i3, i4, i, i2));
    }

    @JavascriptInterface
    public final void onRenderError(String str) {
        C65054Vlt.A13(str);
        EWH ewh = this.A00;
        if (ewh.A07) {
            return;
        }
        if (str.equals("katex not loaded")) {
            ewh.A09 = true;
        }
        Function1 function1 = (Function1) ewh.A04.getAndSet(null);
        if (function1 != null) {
            function1.invoke(new ECI(str));
        }
    }

    @JavascriptInterface
    public final String takeHostMessage() {
        EWH ewh = this.A00;
        if (ewh.A07) {
            return null;
        }
        return (String) ewh.A05.getAndSet(null);
    }

    @JavascriptInterface
    public final boolean usesHostMessagePolling() {
        return this.A00.A06;
    }
}
