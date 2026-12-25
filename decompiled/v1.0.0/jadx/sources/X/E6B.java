package X;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.webkit.CookieManager;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import androidx.fragment.app.Fragment;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* loaded from: classes7.dex */
public final class E6B extends Fj5 implements InterfaceC32082GoJ, InterfaceC32080GoH, InterfaceC32079GoG {
    public boolean A00;

    private final void A00() {
        if (this.A00) {
            this.A00 = false;
            FTU.A00().A04(Fj5.A0B(this), "checkpoint_flow_closed", Collections.EMPTY_MAP);
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public void onBrowserClose() {
        A00();
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ void onFilePickerClose(List list) {
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ void onFullScreenStateEntered(View view) {
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ void onFullScreenStateExited() {
    }

    @Override // X.InterfaceC32080GoH
    public boolean onHandleBackButtonPress() {
        InterfaceC32035Gmz interfaceC32035Gmz = this.A03;
        if (interfaceC32035Gmz != null) {
            interfaceC32035Gmz.AdS(2, null);
        }
        A00();
        return true;
    }

    @Override // X.InterfaceC32079GoG
    public boolean onJsPrompt(String str, String str2, String str3, InterfaceC31726GhX interfaceC31726GhX) {
        C65054Vlt.A0w(interfaceC31726GhX);
        ((C29941FlT) interfaceC31726GhX).A00.cancel();
        return true;
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
        Bundle extras;
        boolean A1T = AbstractC213719y.A1T(abstractC27970E6y, str);
        if (this.A00) {
            return;
        }
        this.A00 = A1T;
        HashMap A14 = AnonymousClass001.A14();
        Intent intent = this.A01;
        if (intent != null && intent.getExtras() != null) {
            Intent intent2 = this.A01;
            A14.put("flow_id", (intent2 == null || (extras = intent2.getExtras()) == null) ? null : extras.getString("BrowserLiteIntent.MessengerExtras.EXTRA_CHECKPOINT_FLOW_ID"));
        }
        FTU A00 = FTU.A00();
        InterfaceC32035Gmz interfaceC32035Gmz = this.A03;
        A00.A04(interfaceC32035Gmz != null ? ((E0B) interfaceC32035Gmz).A0C : null, "checkpoint_flow_opened", A14);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onPause(boolean z) {
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ void onProgressChanged(int i) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onRequestPermissionResult(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onResume() {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSetChromeTitle(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onUrlMayChange(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onWindowInsetsChanged(C0GM c0gm) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ boolean shouldInterceptShouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        return false;
    }

    @Override // X.InterfaceC32082GoJ
    public void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2) {
        String str2;
        String queryParameter;
        C65054Vlt.A14(str);
        android.net.Uri A04 = AbstractC003101y.A04(str);
        if (FZX.A0B(A04) && (queryParameter = A04.getQueryParameter("cookie")) != null && queryParameter.length() != 0) {
            C5Sm A00 = C5Sm.A00();
            try {
                CookieManager.getInstance().removeAllCookies(null);
                return;
            } catch (Exception unused) {
                A00.schedule(new RunnableC30620G3j(null, A00, 0), 3 << 0, TimeUnit.SECONDS);
                return;
            }
        }
        if (FZX.A0B(A04) && "/".equals(A04.getEncodedPath())) {
            A00();
            str2 = "FACEBOOK_URI_WITH_SLASH";
        } else if (FZX.A0B(A04) && ConstantsKt.CAMERA_ID_BACK.equals(A04.getQueryParameter("dismiss"))) {
            if (this.A00) {
                HashMap A14 = AnonymousClass001.A14();
                A14.put("action_name", "dismissed");
                FTU.A00().A04(Fj5.A0B(this), "checkpoint_flow_log_action", A14);
            }
            A00();
            str2 = "FACEBOOK_URI_WITH_DISMISS_QUERY_PARAM";
        } else {
            if (!FZX.A0D(A04, FZX.A02)) {
                return;
            }
            if (this.A00) {
                HashMap A142 = AnonymousClass001.A14();
                A142.put("action_name", "logout");
                FTU.A00().A04(Fj5.A0B(this), "checkpoint_flow_log_action", A142);
            }
            FTU A002 = FTU.A00();
            HashMap A143 = AnonymousClass001.A14();
            InterfaceC32035Gmz interfaceC32035Gmz = this.A03;
            A002.A03(interfaceC32035Gmz != null ? ((E0B) interfaceC32035Gmz).A0C : null, "LOGOUT_USER", A143);
            A00();
            str2 = "FACEBOOK_LOGIN_URI";
        }
        InterfaceC32035Gmz interfaceC32035Gmz2 = this.A03;
        if (interfaceC32035Gmz2 != null) {
            ((E0B) interfaceC32035Gmz2).A00 = -1;
            interfaceC32035Gmz2.AdT(str, str2);
        }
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
