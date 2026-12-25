package X;

import android.os.Message;
import android.webkit.ConsoleMessage;
import android.webkit.ValueCallback;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.payments.webview.model.spec.PaymentsWebViewParams;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Stack;

/* loaded from: classes13.dex */
public final class WAA extends WebChromeClient {
    public final FbUserSession A00;
    public final String A01;
    public final /* synthetic */ C68476XLy A02;

    public WAA(FbUserSession fbUserSession, C68476XLy c68476XLy, String str) {
        this.A02 = c68476XLy;
        this.A00 = fbUserSession;
        this.A01 = str;
    }

    @Override // android.webkit.WebChromeClient
    public void onCloseWindow(WebView webView) {
        C68476XLy c68476XLy = this.A02;
        Stack stack = c68476XLy.A0C;
        if (webView == (stack.empty() ? null : stack.peek())) {
            C68476XLy.A00(c68476XLy);
        }
    }

    @Override // android.webkit.WebChromeClient
    public boolean onConsoleMessage(ConsoleMessage consoleMessage) {
        XCQ xcq = this.A02.A08;
        if (xcq == null) {
            return true;
        }
        String str = this.A01;
        C66236WJp c66236WJp = xcq.A00;
        C68737Xap c68737Xap = c66236WJp.A0B;
        c68737Xap.A06(c66236WJp.A04, str, "redirect_url");
        c68737Xap.A06(c66236WJp.A04, "console_error", TraceFieldType.ErrorCode);
        c68737Xap.A06(c66236WJp.A04, StringFormatUtil.formatStrLocaleSafe("Level: %s File: %s, Line %d", consoleMessage.messageLevel().toString(), consoleMessage.sourceId(), Integer.valueOf(consoleMessage.lineNumber())), SmartCaptureErrorFields.ERROR_MESSAGE);
        c68737Xap.A06(c66236WJp.A04, consoleMessage.message(), "error_stacktrace");
        C66236WJp.A01(c66236WJp, "payflows_custom");
        c68737Xap.A06(c66236WJp.A04, null, "redirect_url");
        c68737Xap.A06(c66236WJp.A04, null, TraceFieldType.ErrorCode);
        c68737Xap.A06(c66236WJp.A04, null, SmartCaptureErrorFields.ERROR_MESSAGE);
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public boolean onCreateWindow(WebView webView, boolean z, boolean z2, Message message) {
        C68476XLy c68476XLy = this.A02;
        Stack stack = c68476XLy.A0C;
        if (webView != (stack.empty() ? null : stack.peek()) || !z2) {
            return false;
        }
        WebView.WebViewTransport webViewTransport = (WebView.WebViewTransport) message.obj;
        if (webViewTransport == null) {
            return true;
        }
        webViewTransport.setWebView(c68476XLy.A01(this.A00, this.A01));
        message.sendToTarget();
        return true;
    }

    @Override // android.webkit.WebChromeClient
    public void onProgressChanged(WebView webView, int i) {
        FrameLayout frameLayout;
        C68476XLy c68476XLy = this.A02;
        ProgressBar progressBar = c68476XLy.A02;
        if (progressBar == null || (frameLayout = c68476XLy.A01) == null) {
            return;
        }
        progressBar.setProgress(i);
        progressBar.setVisibility(i == 100 ? 8 : 0);
        PaymentsWebViewParams paymentsWebViewParams = c68476XLy.A09;
        if (paymentsWebViewParams == null || !paymentsWebViewParams.A07) {
            return;
        }
        frameLayout.setVisibility(i == 100 ? 0 : 8);
    }

    @Override // android.webkit.WebChromeClient
    public boolean onShowFileChooser(WebView webView, ValueCallback valueCallback, WebChromeClient.FileChooserParams fileChooserParams) {
        C68476XLy c68476XLy = this.A02;
        c68476XLy.A07.A00(c68476XLy.A00, this.A00, new C70144Y2z(valueCallback, this));
        return true;
    }

    public void openFileChooser(ValueCallback valueCallback, String str, String str2) {
        C68476XLy c68476XLy = this.A02;
        c68476XLy.A07.A00(c68476XLy.A00, this.A00, new C70143Y2y(valueCallback, this));
    }

    public void openFileChooser(ValueCallback valueCallback) {
        openFileChooser(valueCallback, "");
    }

    public void openFileChooser(ValueCallback valueCallback, String str) {
        openFileChooser(valueCallback, "", "");
    }
}
