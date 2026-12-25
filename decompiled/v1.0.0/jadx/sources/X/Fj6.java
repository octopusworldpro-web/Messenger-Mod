package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import com.facebook.browser.lite.extensions.consentcookielogging.ConsentCookieLoggingController$doUpdateVisitedHistory$$inlined$CoroutineExceptionHandler$1;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes7.dex */
public final class Fj6 implements InterfaceC32082GoJ {
    public C28290EOh A00;
    public InterfaceC32005GmO A01;
    public Function0 A02;
    public InterfaceC27704DxS A03;
    public C3F6 A04;
    public boolean A05;

    @Override // X.InterfaceC31958GlW
    public void destroy() {
        C3F6 c3f6 = this.A04;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
    }

    @Override // X.InterfaceC32082GoJ
    public void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
        C65054Vlt.A17(str, 1);
        if (this.A05) {
            return;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            String scheme = uri.getScheme();
            String A10 = scheme != null ? C5N9.A10(scheme) : null;
            String host = uri.getHost();
            String A102 = host != null ? C5N9.A10(host) : null;
            if ((!AbstractC27617Dvx.A1Y(A10) && !"http".equals(A10)) || A102 == null || A102.length() == 0) {
                return;
            }
            this.A05 = true;
            if (AbstractC213719y.A1a(this.A02)) {
                this.A04 = C1FN.A04(new ConsentCookieLoggingController$doUpdateVisitedHistory$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new GSR(uri, this, A10, A102, null, 1), this.A03);
            }
        }
    }

    @Override // X.InterfaceC31958GlW
    public /* synthetic */ void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onUrlMayChange(String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z, long j) {
        FTl.A01(this, abstractC27970E6y, str, z);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str, long j) {
        FTl.A02(this, str);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2, long j) {
        FTl.A00(this, abstractC27970E6y, bool, bool2, str);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        FTl.A03(this, str, j);
    }
}
