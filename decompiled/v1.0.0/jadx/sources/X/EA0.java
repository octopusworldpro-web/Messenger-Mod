package X;

import android.os.Message;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.PermissionRequest;
import android.webkit.WebView;

/* loaded from: classes7.dex */
public final class EA0 extends C11280jC {
    @Override // X.C11280jC
    public void A01(PermissionRequest permissionRequest) {
        C65054Vlt.A13(permissionRequest);
        permissionRequest.deny();
    }

    @Override // X.C11280jC
    public boolean A0D(WebView webView, String str, String str2, JsResult jsResult) {
        C65054Vlt.A0w(jsResult);
        jsResult.cancel();
        return true;
    }

    @Override // X.C11280jC
    public boolean A0E(WebView webView, String str, String str2, JsResult jsResult) {
        C65054Vlt.A0w(jsResult);
        jsResult.cancel();
        return true;
    }

    @Override // X.C11280jC
    public boolean A0F(WebView webView, String str, String str2, JsResult jsResult) {
        C65054Vlt.A0w(jsResult);
        jsResult.cancel();
        return true;
    }

    @Override // X.C11280jC
    public boolean A0G(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        C65054Vlt.A0x(jsPromptResult);
        jsPromptResult.cancel();
        return true;
    }

    @Override // X.C11280jC
    public boolean A0H(WebView webView, boolean z, boolean z2, Message message) {
        return false;
    }
}
