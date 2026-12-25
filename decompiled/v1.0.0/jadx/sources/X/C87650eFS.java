package X;

import android.window.OnBackInvokedCallback;
import com.facebook.quicksilver.webviewprocess.QuicksilverWebViewActivity;

/* renamed from: X.eFS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87650eFS implements OnBackInvokedCallback {
    public final /* synthetic */ QuicksilverWebViewActivity A00;

    public C87650eFS(QuicksilverWebViewActivity quicksilverWebViewActivity) {
        this.A00 = quicksilverWebViewActivity;
    }

    @Override // android.window.OnBackInvokedCallback
    public final void onBackInvoked() {
        this.A00.onBackPressed();
    }
}
