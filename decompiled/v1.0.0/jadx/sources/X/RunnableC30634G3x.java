package X;

import com.facebook.secure.securewebview.SecureWebView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.G3x, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30634G3x implements Runnable {
    public static final String __redex_internal_original_name = "SpacesWebViewTouchContainer$onPlainTextUrlClick$1$1";
    public final /* synthetic */ C27747DyM A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public RunnableC30634G3x(C27747DyM c27747DyM, String str, String str2) {
        this.A00 = c27747DyM;
        this.A02 = str;
        this.A01 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1;
        try {
            C27747DyM c27747DyM = this.A00;
            SecureWebView secureWebView = c27747DyM.A00;
            if (secureWebView != null) {
                if (!secureWebView.A0A(this.A02) || (function1 = c27747DyM.A0A) == null) {
                    return;
                }
                function1.invoke(this.A01);
            }
        } catch (RuntimeException e) {
            C15700sj.A0H("SpacesWebViewFactory", "Exception validating JS bridge token", e);
        }
    }
}
