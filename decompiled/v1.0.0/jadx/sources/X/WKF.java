package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewStub;
import android.webkit.WebView;
import android.widget.Button;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.Fragment;

/* loaded from: classes13.dex */
public final class WKF extends Fj5 implements InterfaceC32081GoI, InterfaceC32080GoH {
    public Button A00;
    public NestedScrollView A01;
    public DialogC66020W6a A02;
    public String A03;
    public String A04;
    public boolean A05;

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32080GoH
    public void onActivityCreated(Bundle bundle) {
        View requireViewById;
        View view = super.A02;
        if (view == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Context context = view.getContext();
        C65054Vlt.A16(context);
        this.A02 = new DialogC66020W6a(context);
        this.A01 = new NestedScrollView(context, null);
        View inflate = LayoutInflater.from(context).inflate(2132803768, this.A01);
        DialogC66020W6a dialogC66020W6a = this.A02;
        C65054Vlt.A16(dialogC66020W6a);
        C65054Vlt.A16(inflate);
        dialogC66020W6a.setContentView(inflate);
        DialogC66020W6a dialogC66020W6a2 = this.A02;
        C65054Vlt.A16(dialogC66020W6a2);
        View findViewById = dialogC66020W6a2.findViewById(2131427489);
        C65054Vlt.A18(findViewById, AbstractC213419v.A00(6));
        String str = this.A03;
        ((TextView) findViewById).setText(str);
        DialogC66020W6a dialogC66020W6a3 = this.A02;
        C65054Vlt.A16(dialogC66020W6a3);
        View findViewById2 = dialogC66020W6a3.findViewById(2131427490);
        C65054Vlt.A18(findViewById2, AbstractC27616Dvw.A00(576));
        WebView webView = (WebView) findViewById2;
        webView.getSettings().setJavaScriptEnabled(true);
        webView.setWebViewClient(new WAB(this, 0));
        webView.loadUrl(this.A04);
        View view2 = super.A02;
        C65054Vlt.A16(view2);
        ViewStub viewStub = (ViewStub) view2.findViewById(2131432579);
        if (viewStub != null) {
            viewStub.setLayoutResource(2132803783);
            requireViewById = viewStub.inflate();
        } else {
            View view3 = super.A02;
            C65054Vlt.A16(view3);
            requireViewById = view3.requireViewById(2131432578);
        }
        Button button = (Button) requireViewById;
        this.A00 = button;
        C65054Vlt.A16(button);
        button.setText(str);
        Button button2 = this.A00;
        C65054Vlt.A16(button2);
        ViewOnClickListenerC69162XkI.A01(button2, this, 9);
        Button button3 = this.A00;
        if (button3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        button3.setVisibility(8);
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onBrowserClose() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ boolean onHandleBackButtonPress() {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onPause(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onRequestPermissionResult(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onResume() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSetChromeTitle(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onWindowInsetsChanged(C0GM c0gm) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
    }
}
