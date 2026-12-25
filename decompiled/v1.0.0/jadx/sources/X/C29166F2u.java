package X;

import android.content.Context;
import android.content.Intent;
import android.webkit.JavascriptInterface;
import com.facebook.messaging.dma.ui.MsplitContactExportWebviewLauncher;
import com.facebook.secure.securewebview.SecureWebView;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.F2u, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29166F2u {
    public Context A00;
    public SecureWebView A01;
    public final /* synthetic */ MsplitContactExportWebviewLauncher A02;

    public C29166F2u(Context context, MsplitContactExportWebviewLauncher msplitContactExportWebviewLauncher, SecureWebView secureWebView) {
        this.A02 = msplitContactExportWebviewLauncher;
        this.A01 = secureWebView;
        this.A00 = context;
    }

    @JavascriptInterface
    public final void onSharesheetOpen(String str, String str2) {
        if (!this.A01.A0A(str)) {
            str2 = C4NA.A00(FilterIds.SPLIT_SCREEN);
        }
        C0A3 c0a3 = (C0A3) C57822wX.A01(13);
        Intent A08 = C4NB.A08();
        A08.setAction("android.intent.action.SEND");
        A08.putExtra("android.intent.extra.TEXT", str2);
        A08.setType("text/plain");
        Intent createChooser = Intent.createChooser(A08, null);
        C65054Vlt.A0r(createChooser);
        c0a3.A01().A0A(this.A00, createChooser);
    }
}
