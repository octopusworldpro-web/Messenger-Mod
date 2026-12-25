package X;

import android.webkit.ValueCallback;

/* renamed from: X.f3O, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90498f3O implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverWebView$completeFileChooser$1$1";
    public final /* synthetic */ ValueCallback A00;
    public final /* synthetic */ C83696d1E A01;
    public final /* synthetic */ android.net.Uri[] A02;

    public RunnableC90498f3O(ValueCallback valueCallback, C83696d1E c83696d1E, android.net.Uri[] uriArr) {
        this.A01 = c83696d1E;
        this.A00 = valueCallback;
        this.A02 = uriArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C83696d1E c83696d1E = this.A01;
        ValueCallback valueCallback = c83696d1E.A04;
        if (valueCallback == this.A00) {
            android.net.Uri[] uriArr = this.A02;
            c83696d1E.A04 = null;
            AbstractC05150Pl abstractC05150Pl = c83696d1E.A05;
            if (abstractC05150Pl != null) {
                abstractC05150Pl.A00();
            }
            c83696d1E.A05 = null;
            valueCallback.onReceiveValue(uriArr);
        }
    }
}
