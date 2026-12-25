package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import androidx.fragment.app.Fragment;
import com.facebook.browser.iabcontext.extensions.bookmark.IABBookmarkDataExtension;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E6M extends Fj5 implements InterfaceC32082GoJ, InterfaceC32081GoI, InterfaceC32080GoH {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public long A0B;
    public android.net.Uri A0C;
    public IABBookmarkDataExtension A0D;
    public InterfaceC32035Gmz A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public Function0 A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public C29129Ekd A0R;
    public volatile Long A0S;
    public volatile String A0T;
    public volatile String A0U;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0185 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v23, types: [X.04R] */
    /* JADX WARN: Type inference failed for: r1v28, types: [X.YzJ, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(E6M e6m, AbstractC27970E6y abstractC27970E6y) {
        Fi9 fi9;
        String str;
        C04R c04r;
        String str2;
        if (e6m.A0M && e6m.A0N) {
            return;
        }
        if (e6m.A0R == null) {
            C32Z c32z = C29129Ekd.A07;
            IABBookmarkDataExtension iABBookmarkDataExtension = e6m.A0D;
            abstractC27970E6y.A0B();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            android.net.Uri uri = e6m.A0C;
            String str3 = e6m.A0F;
            InterfaceC32035Gmz interfaceC32035Gmz = e6m.A0E;
            C65054Vlt.A13(iABBookmarkDataExtension);
            C29129Ekd c29129Ekd = new C29129Ekd();
            c29129Ekd.A01 = iABBookmarkDataExtension;
            c29129Ekd.A03 = e6m;
            c29129Ekd.A00 = uri;
            c29129Ekd.A06 = str3;
            c29129Ekd.A04 = interfaceC32035Gmz;
            Fi5 fi5 = new Fi5(c29129Ekd, 1);
            c29129Ekd.A05 = fi5;
            c29129Ekd.A02 = FXB.A01(fi5, FXB.A02(), EDy.A03, abstractC27970E6y, "IABBookmarkListener");
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            e6m.A0R = c29129Ekd;
        }
        IABBookmarkDataExtension iABBookmarkDataExtension2 = e6m.A0D;
        String str4 = iABBookmarkDataExtension2.A06;
        if (str4.length() == 0) {
            str2 = "elementSelectorString is empty";
        } else {
            Integer num = iABBookmarkDataExtension2.A00;
            if (num != C0PC.A0j) {
                if (!e6m.A0M) {
                    AbstractC65056Vlv.A1Q(C27950E6e.A05, iABBookmarkDataExtension2.A05);
                }
                try {
                    String A00 = EXR.A00(num);
                    Locale locale = Locale.ROOT;
                    String lowerCase = A00.toLowerCase(locale);
                    boolean z = iABBookmarkDataExtension2.A07;
                    Integer num2 = iABBookmarkDataExtension2.A02;
                    Integer num3 = iABBookmarkDataExtension2.A03;
                    String lowerCase2 = num3 != null ? EXT.A00(num3).toLowerCase(locale) : null;
                    C27669Dwq A0F = abstractC27970E6y.A0F();
                    Context A0B = abstractC27970E6y.A0B();
                    String A0u = AbstractC213519w.A0u(AnonymousClass001.A1C().put("jsExecutionDelayInMs", e6m.A03).put("jsRetryDelayInMs", e6m.A04).put("useSweepHighlightAnimation", false).put("elementNotFoundReportThreshold", e6m.A00).put("maxElementFindAttempts", e6m.A06).put("maxScrollAttempts", e6m.A07).put("scrollSettleMaxWaitMs", e6m.A09).put("lateContentShiftWatchMs", e6m.A05).put("postScrollImageRevealWaitMs", e6m.A08).put("elementPositionStabilizeMaxWaitMs", e6m.A01).put("scrollSettleStableThresholdMs", e6m.A0A).put("scrollSettleUseScrollend", e6m.A0Q).put("elementPositionStabilizeThresholdMs", e6m.A02).put("enableCorruptedTextAnchorRecovery", false).put("enableWhitespaceNormalizedMatching", false).put("enablePartialWords", false).put("enableDigitTolerantMatching", false).put("digitMaskExclusionPattern", e6m.A0G));
                    C27919E4u c27919E4u = new C27919E4u();
                    c27919E4u.A01 = A0u;
                    c27919E4u.A00 = A0B;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0F.A04(new C29791Fhh(e6m, 0), c27919E4u);
                    Context A0B2 = abstractC27970E6y.A0B();
                    Function0 function0 = e6m.A0I;
                    if (function0 != null) {
                        try {
                            ?? c72307YzJ = new C72307YzJ();
                            c72307YzJ.A00 = A0B2;
                            c72307YzJ.A01 = new C76494aq4();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            int length = c72307YzJ.A02().length();
                            c04r = c72307YzJ;
                            if (length <= 0) {
                                c04r = null;
                            }
                        } catch (Throwable th) {
                            c04r = AbstractC213519w.A1C(th);
                        }
                        C72307YzJ c72307YzJ2 = (C72307YzJ) (c04r instanceof C04R ? null : c04r);
                        if (c72307YzJ2 != null && AbstractC213719y.A1a(function0)) {
                            fi9 = c72307YzJ2;
                            if (fi9 instanceof C72307YzJ) {
                                try {
                                    str = C1JG.A0I(AbstractC71802Yof.A00(687));
                                } catch (Throwable th2) {
                                    str = AbstractC213519w.A1C(th2);
                                }
                                r3 = str instanceof C04R ? null : str;
                            }
                            e6m.A0T = r3;
                            abstractC27970E6y.A0F().A04(new Fhs(e6m, abstractC27970E6y, num2, lowerCase, str4, lowerCase2, z), fi9);
                            e6m.A0M = true;
                            return;
                        }
                    }
                    E4O e4o = new E4O();
                    e4o.A00 = A0B2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    fi9 = e4o;
                    if (fi9 instanceof C72307YzJ) {
                    }
                    e6m.A0T = r3;
                    abstractC27970E6y.A0F().A04(new Fhs(e6m, abstractC27970E6y, num2, lowerCase, str4, lowerCase2, z), fi9);
                    e6m.A0M = true;
                    return;
                } catch (Exception e) {
                    e6m.A02(C0PJ.A0c("Failed to inject bookmark expression: ", e.getMessage()), "JS injection exception");
                    return;
                }
            }
            str2 = "elementSelectorType is unrecognized";
        }
        e6m.A02(str2, "Invalid sourcing info provided");
    }

    public final String A01(String str) {
        Long l = this.A0S;
        if (l != null) {
            long longValue = l.longValue();
            String str2 = this.A0U;
            if (str2 == null) {
                str2 = "";
            }
            String A0x = C0PJ.A0x("page_load_error description=", str2, " code=", longValue);
            if (A0x != null) {
                return (str == null || str.length() == 0) ? A0x : C0PJ.A0q(str, "\n", A0x);
            }
        }
        return str;
    }

    public final void A02(String str, String str2) {
        String A02;
        InterfaceC32035Gmz interfaceC32035Gmz = this.A0E;
        if (interfaceC32035Gmz != null) {
            android.net.Uri uri = this.A0C;
            String obj = uri != null ? uri.toString() : null;
            String str3 = "";
            if (obj == null) {
                obj = "";
            }
            if (uri != null && (A02 = FZX.A02(uri)) != null) {
                str3 = A02;
            }
            String str4 = this.A0F;
            String A01 = A01(str);
            IABBookmarkDataExtension iABBookmarkDataExtension = this.A0D;
            String A00 = EXR.A00(iABBookmarkDataExtension.A00);
            String str5 = iABBookmarkDataExtension.A04;
            String str6 = iABBookmarkDataExtension.A05;
            Integer num = iABBookmarkDataExtension.A01;
            interfaceC32035Gmz.EhK(null, null, null, null, null, null, null, null, null, null, null, null, null, null, C5N9.A0n(System.currentTimeMillis(), this.A0B), this.A0S, obj, str3, "setup_error", str4, str2, A01, null, A00, str5, str6, num != null ? EXS.A00(num) : StrictModeDI.empty, iABBookmarkDataExtension.A06, this.A0H, this.A0T, null, 0);
        }
        this.A0J = true;
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        C29129Ekd c29129Ekd = this.A0R;
        if (c29129Ekd != null) {
            c29129Ekd.A02.remove();
        }
        this.A0R = null;
        super.destroy();
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public void onBrowserClose() {
        InterfaceC32035Gmz interfaceC32035Gmz;
        String str;
        String A02;
        if (this.A0J || (interfaceC32035Gmz = this.A0E) == null) {
            return;
        }
        android.net.Uri uri = this.A0C;
        String obj = uri != null ? uri.toString() : null;
        String str2 = "";
        if (obj == null) {
            obj = "";
        }
        if (uri != null && (A02 = FZX.A02(uri)) != null) {
            str2 = A02;
        }
        String str3 = this.A0F;
        Long l = this.A0S;
        if (l != null) {
            long longValue = l.longValue();
            String str4 = this.A0U;
            if (str4 == null) {
                str4 = "";
            }
            str = C0PJ.A0x("page_load_error description=", str4, " code=", longValue);
        } else {
            str = null;
        }
        IABBookmarkDataExtension iABBookmarkDataExtension = this.A0D;
        String A00 = EXR.A00(iABBookmarkDataExtension.A00);
        String str5 = iABBookmarkDataExtension.A04;
        String str6 = iABBookmarkDataExtension.A05;
        Integer num = iABBookmarkDataExtension.A01;
        String A002 = num != null ? EXS.A00(num) : StrictModeDI.empty;
        interfaceC32035Gmz.EhK(null, null, null, null, null, null, null, Boolean.valueOf(this.A0K), null, Boolean.valueOf(this.A0P), null, null, null, null, C5N9.A0n(System.currentTimeMillis(), this.A0B), this.A0S, obj, str2, "no_scroll_early_exit", str3, null, str, null, A00, str5, str6, A002, iABBookmarkDataExtension.A06, this.A0H, this.A0T, null, 0);
        this.A0J = true;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
        AbstractC213819z.A1G(context, intent, view, interfaceC32035Gmz);
        C65054Vlt.A0x(interfaceC32023Gmk);
        super.onExtensionCreated(context, intent, view, interfaceC32035Gmz, interfaceC32023Gmk, gn3);
        if (this.A0L && this.A0O) {
            view.post(new RunnableC30547G0o(this));
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ boolean onHandleBackButtonPress() {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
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
    public void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
        C65054Vlt.A13(abstractC27970E6y);
        if (this.A0L) {
            return;
        }
        A00(this, abstractC27970E6y);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onPause(boolean z) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        C65054Vlt.A14(webResourceRequest);
        C65054Vlt.A0v(webResourceError);
        if (webResourceRequest.isForMainFrame()) {
            this.A0S = AbstractC213519w.A0j(webResourceError.getErrorCode());
            this.A0U = C5NB.A10(webResourceError.getDescription());
        }
    }

    @Override // X.InterfaceC32082GoJ
    public void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        C65054Vlt.A14(webResourceRequest);
        C65054Vlt.A0v(webResourceResponse);
        if (webResourceRequest.isForMainFrame() && this.A0S == null && webResourceResponse.getStatusCode() >= 400) {
            this.A0S = AbstractC213519w.A0j(webResourceResponse.getStatusCode());
            this.A0U = TraceFieldType.HTTPStatus;
        }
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

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onUrlMayChange(String str) {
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
