package X;

import android.os.Handler;
import android.webkit.JavascriptInterface;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class EPJ {
    public Handler A00;
    public Function1 A01;
    public InterfaceC102348j4H A02;
    public InterfaceC102348j4H A03;
    public InterfaceC27704DxS A04;
    public C3F6 A05;

    @JavascriptInterface
    public final void postHatchUrlEvent(String str, String str2) {
        this.A00.post(new RunnableC30630G3t(this, str, str2));
    }
}
