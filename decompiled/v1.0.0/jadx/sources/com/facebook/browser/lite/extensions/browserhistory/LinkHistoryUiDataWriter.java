package com.facebook.browser.lite.extensions.browserhistory;

import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27970E6y;
import X.C0GM;
import X.C0PC;
import X.C14360qP;
import X.C1EJ;
import X.C27633DwE;
import X.C29194F8y;
import X.C65054Vlt;
import X.E0B;
import X.E3R;
import X.EIO;
import X.ENG;
import X.EPT;
import X.F8n;
import X.F8w;
import X.FTU;
import X.FTl;
import X.FX7;
import X.FZX;
import X.Gn3;
import X.InterfaceC31726GhX;
import X.InterfaceC32013Gma;
import X.InterfaceC32023Gmk;
import X.InterfaceC32035Gmz;
import X.InterfaceC32065Gnq;
import X.InterfaceC32079GoG;
import X.InterfaceC32080GoH;
import X.InterfaceC32081GoI;
import X.InterfaceC32082GoJ;
import X.PTU;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.ConsoleMessage;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import androidx.fragment.app.Fragment;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.iabeventlogging.model.IABHistoryDataWriterEvent;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class LinkHistoryUiDataWriter extends F8w implements InterfaceC32082GoJ, InterfaceC32081GoI, InterfaceC32080GoH, InterfaceC32079GoG {
    public final InterfaceC32065Gnq browserMobileConfig;
    public final FTU callbacker;
    public final C14360qP clock;
    public ENG currentNavigationData;
    public final InterfaceC32035Gmz fragmentController;
    public final String tabId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LinkHistoryUiDataWriter(InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32065Gnq interfaceC32065Gnq, String str, C29194F8y c29194F8y) {
        super(c29194F8y);
        AbstractC213719y.A1H(interfaceC32035Gmz, interfaceC32065Gnq, c29194F8y);
        this.fragmentController = interfaceC32035Gmz;
        this.browserMobileConfig = interfaceC32065Gnq;
        this.tabId = str;
        this.callbacker = FTU.A00();
        this.clock = C14360qP.A00;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleVisitedHistory(String str, EPT ept) {
        ENG eng = this.currentNavigationData;
        if (eng != null && !C65054Vlt.areEqual(eng.A03, str)) {
            writeData();
        }
        ENG eng2 = this.currentNavigationData;
        if (eng2 == null) {
            long currentTimeMillis = System.currentTimeMillis();
            eng2 = new ENG();
            eng2.A00 = currentTimeMillis;
            eng2.A01 = ept;
            eng2.A03 = null;
            eng2.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.currentNavigationData = eng2;
        }
        eng2.A03 = str;
    }

    public static /* synthetic */ void handleVisitedHistory$default(LinkHistoryUiDataWriter linkHistoryUiDataWriter, String str, EPT ept, int i, Object obj) {
        if ((i & 2) != 0) {
            ept = null;
        }
        linkHistoryUiDataWriter.handleVisitedHistory(str, ept);
    }

    private final boolean isFalcoMigrationEnabled() {
        return this.browserMobileConfig.getSignalLayerConfig().ArX();
    }

    private final boolean isMigrationEnabled() {
        InterfaceC32013Gma sessionAPIMigrationConfig = this.browserMobileConfig.getSessionAPIMigrationConfig();
        return sessionAPIMigrationConfig.ArZ() && sessionAPIMigrationConfig.AsH();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void writeData() {
        F8n f8n;
        IABEvent iABEvent;
        ENG eng = this.currentNavigationData;
        if (eng != null) {
            String str = eng.A03;
            if (str != null) {
                Uri A0O = AbstractC27622Dw2.A0O(str);
                boolean A0C = A0O == null ? false : FZX.A0C(A0O);
                if (str.length() > 0 && !A0C && (f8n = ((E0B) this.fragmentController).A0w) != null) {
                    long j = eng.A00;
                    long currentTimeMillis = System.currentTimeMillis();
                    String str2 = eng.A02;
                    String str3 = this.tabId;
                    if (f8n.A0r) {
                        long A00 = F8n.A00(f8n);
                        IABHistoryDataWriterEvent iABHistoryDataWriterEvent = new IABHistoryDataWriterEvent(EIO.A0G, f8n.A0e, A00, A00);
                        iABHistoryDataWriterEvent.A04 = str;
                        iABHistoryDataWriterEvent.A01 = j;
                        iABHistoryDataWriterEvent.A00 = currentTimeMillis;
                        iABHistoryDataWriterEvent.A03 = str2;
                        iABHistoryDataWriterEvent.A02 = str3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        iABEvent = iABHistoryDataWriterEvent;
                    } else {
                        iABEvent = IABEvent.A04;
                    }
                    if (isFalcoMigrationEnabled() && (iABEvent instanceof IABHistoryDataWriterEvent)) {
                        E0B e0b = (E0B) this.fragmentController;
                        FX7 fx7 = e0b.A0Q;
                        IABHistoryDataWriterEvent iABHistoryDataWriterEvent2 = (IABHistoryDataWriterEvent) iABEvent;
                        Bundle bundle = e0b.A0C;
                        long j2 = ((IABEvent) iABHistoryDataWriterEvent2).A01;
                        String str4 = ((IABEvent) iABHistoryDataWriterEvent2).A03;
                        C65054Vlt.A0q(str4);
                        String str5 = iABHistoryDataWriterEvent2.A04;
                        long j3 = iABHistoryDataWriterEvent2.A01;
                        long j4 = iABHistoryDataWriterEvent2.A00;
                        String str6 = iABHistoryDataWriterEvent2.A03;
                        String str7 = iABHistoryDataWriterEvent2.A02;
                        Integer num = C0PC.A0I;
                        E3R e3r = new E3R();
                        e3r.A04 = num;
                        e3r.A01 = j2;
                        e3r.A05 = str4;
                        e3r.A08 = str5;
                        e3r.A02 = j3;
                        e3r.A00 = j4;
                        e3r.A07 = str6;
                        e3r.A06 = str7;
                        e3r.A03 = bundle;
                        FX7.A00(fx7, e3r);
                    } else {
                        this.callbacker.A02(((E0B) this.fragmentController).A0C, iABEvent);
                    }
                }
            }
            this.currentNavigationData = null;
        }
    }

    @Override // X.InterfaceC31958GlW
    public void destroy() {
        if (isMigrationEnabled()) {
            extensionStop();
        }
    }

    @Override // X.InterfaceC32082GoJ
    public void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
        C65054Vlt.A14(str);
        if (isMigrationEnabled()) {
            return;
        }
        handleVisitedHistory(str, null);
    }

    public final FTU getCallbacker() {
        return this.callbacker;
    }

    public /* synthetic */ String getUrl() {
        return null;
    }

    public /* synthetic */ String getUrlForInitialLoad(String str) {
        return null;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    public /* synthetic */ void onActionModeFinished() {
    }

    public /* synthetic */ void onActionModeStarted() {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    public /* synthetic */ void onActivityResult(int i, int i2, Intent intent) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onBrowserClose() {
    }

    public /* synthetic */ void onConsoleMessage(ConsoleMessage consoleMessage) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC31958GlW
    public /* synthetic */ void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ void onFilePickerClose(List list) {
    }

    public /* synthetic */ void onFirstContentfulPaint(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ void onFullScreenStateEntered(View view) {
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ void onFullScreenStateExited() {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ boolean onHandleBackButtonPress() {
        return false;
    }

    @Override // X.InterfaceC32079GoG
    public /* synthetic */ boolean onJsPrompt(String str, String str2, String str3, InterfaceC31726GhX interfaceC31726GhX) {
        return false;
    }

    public /* synthetic */ void onLargestContentfulPaint(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    public /* synthetic */ void onLoadResource(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public void onPause(boolean z) {
        if (isMigrationEnabled()) {
            return;
        }
        writeData();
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

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.F8w
    public void onSessionDestroyed() {
        if (isMigrationEnabled()) {
            writeData();
        }
    }

    @Override // X.F8w
    public void onSessionStarted() {
        if (isMigrationEnabled()) {
            C27633DwE.A06(this, C1EJ.A02(), this.scope, 31);
            C27633DwE.A06(this, C1EJ.A02(), this.scope, 32);
        }
    }

    public /* synthetic */ boolean onSetChromeProgressBar() {
        return false;
    }

    @Override // X.InterfaceC32080GoH
    public void onSetChromeTitle(String str) {
        ENG eng;
        C65054Vlt.A13(str);
        if (isMigrationEnabled() || (eng = this.currentNavigationData) == null) {
            return;
        }
        eng.A02 = str;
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

    public /* synthetic */ void onTryStartExternalActivityForUntrustedUrl(String str, boolean z, boolean z2) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onUrlMayChange(String str) {
    }

    public /* synthetic */ void onVerticalOverScroll(int i, int i2, boolean z) {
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

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
    }

    public /* synthetic */ LinkHistoryUiDataWriter(InterfaceC32035Gmz interfaceC32035Gmz, PTU ptu, String str, C29194F8y c29194F8y, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(interfaceC32035Gmz, ptu, (i & 4) != 0 ? null : str, c29194F8y);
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

    public /* synthetic */ void shouldInterceptRequestInternal(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    public /* synthetic */ LinkHistoryUiDataWriter(InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32065Gnq interfaceC32065Gnq, String str, C29194F8y c29194F8y, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(interfaceC32035Gmz, interfaceC32065Gnq, (i & 4) != 0 ? null : str, c29194F8y);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        FTl.A03(this, str, j);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public LinkHistoryUiDataWriter(InterfaceC32035Gmz interfaceC32035Gmz, PTU ptu, String str, C29194F8y c29194F8y) {
        this(interfaceC32035Gmz, AbstractC27621Dw1.A0H(ptu), str, c29194F8y);
        AbstractC213719y.A1H(interfaceC32035Gmz, ptu, c29194F8y);
    }
}
