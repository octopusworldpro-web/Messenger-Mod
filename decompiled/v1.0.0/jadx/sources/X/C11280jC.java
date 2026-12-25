package X;

import android.graphics.Bitmap;
import android.os.Message;
import android.view.View;
import android.webkit.ConsoleMessage;
import android.webkit.GeolocationPermissions;
import android.webkit.JsPromptResult;
import android.webkit.JsResult;
import android.webkit.PermissionRequest;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;

/* renamed from: X.0jC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C11280jC {
    public final WebChromeClient A00 = new WebChromeClient();

    public void A00(View view, WebChromeClient.CustomViewCallback customViewCallback) {
        C65054Vlt.A17(view, 0);
        C65054Vlt.A17(customViewCallback, 1);
        this.A00.onShowCustomView(view, customViewCallback);
    }

    public void A01(PermissionRequest permissionRequest) {
        C65054Vlt.A17(permissionRequest, 0);
        this.A00.onPermissionRequest(permissionRequest);
    }

    public void A02(PermissionRequest permissionRequest) {
        C65054Vlt.A17(permissionRequest, 0);
        this.A00.onPermissionRequestCanceled(permissionRequest);
    }

    public void A03(ValueCallback valueCallback) {
        C65054Vlt.A17(valueCallback, 0);
        this.A00.getVisitedHistory(valueCallback);
    }

    public void A04(WebView webView) {
        C65054Vlt.A17(webView, 0);
        this.A00.onCloseWindow(webView);
    }

    public void A05(WebView webView) {
        C65054Vlt.A17(webView, 0);
        this.A00.onRequestFocus(webView);
    }

    public void A06(WebView webView, int i) {
        C65054Vlt.A17(webView, 0);
        this.A00.onProgressChanged(webView, i);
    }

    public void A07(WebView webView, Bitmap bitmap) {
        C65054Vlt.A17(webView, 0);
        C65054Vlt.A17(bitmap, 1);
        this.A00.onReceivedIcon(webView, bitmap);
    }

    public void A08(WebView webView, String str) {
        C65054Vlt.A17(webView, 0);
        C65054Vlt.A17(str, 1);
        this.A00.onReceivedTitle(webView, str);
    }

    public void A09(WebView webView, String str, boolean z) {
        C65054Vlt.A17(webView, 0);
        C65054Vlt.A17(str, 1);
        this.A00.onReceivedTouchIconUrl(webView, str, z);
    }

    public void A0A(String str, GeolocationPermissions.Callback callback) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(callback, 1);
        this.A00.onGeolocationPermissionsShowPrompt(str, callback);
    }

    public boolean A0B(ConsoleMessage consoleMessage) {
        C65054Vlt.A17(consoleMessage, 0);
        return this.A00.onConsoleMessage(consoleMessage);
    }

    public boolean A0C(WebView webView, ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        C65054Vlt.A17(webView, 0);
        C65054Vlt.A17(valueCallback, 1);
        C65054Vlt.A17(fileChooserParams, 2);
        return this.A00.onShowFileChooser(webView, valueCallback, fileChooserParams);
    }

    public boolean A0D(WebView webView, String str, String str2, JsResult jsResult) {
        C65054Vlt.A17(webView, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A17(jsResult, 3);
        return this.A00.onJsAlert(webView, str, str2, jsResult);
    }

    public boolean A0E(WebView webView, String str, String str2, JsResult jsResult) {
        C65054Vlt.A17(webView, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A17(jsResult, 3);
        return this.A00.onJsBeforeUnload(webView, str, str2, jsResult);
    }

    public boolean A0F(WebView webView, String str, String str2, JsResult jsResult) {
        C65054Vlt.A17(webView, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A17(jsResult, 3);
        return this.A00.onJsConfirm(webView, str, str2, jsResult);
    }

    public boolean A0G(WebView webView, String str, String str2, String str3, JsPromptResult jsPromptResult) {
        C65054Vlt.A17(webView, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        C65054Vlt.A17(str3, 3);
        C65054Vlt.A17(jsPromptResult, 4);
        return this.A00.onJsPrompt(webView, str, str2, str3, jsPromptResult);
    }

    public boolean A0H(WebView webView, boolean z, boolean z2, Message message) {
        C65054Vlt.A17(webView, 0);
        C65054Vlt.A17(message, 3);
        return this.A00.onCreateWindow(webView, z, z2, message);
    }
}
