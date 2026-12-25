package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class Fj7 implements InterfaceC32082GoJ {
    public static final C57872wd A07 = AbstractC27617Dvx.A0s("[A-Za-z0-9._-]{1,4096}");
    public FTV A00;
    public VZO A01;
    public Function1 A02;
    public Function1 A03;
    public InterfaceC102348j4H A04;
    public boolean A05;
    public boolean A06;

    public static final String A00(String str, long j) {
        FTN ftn = new FTN();
        FTN.A01("iab_identity", str, ftn.A00);
        ftn.A02();
        ftn.A03();
        StringBuilder sb = ftn.A00;
        sb.append("HttpOnly");
        sb.append(";");
        FTN.A01("SameSite", "Lax", sb);
        StringBuilder sb2 = ftn.A00;
        sb2.append("Max-Age");
        sb2.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
        sb2.append(j);
        return AnonymousClass001.A0k(";", sb2);
    }

    public static final void A01(Fj7 fj7, String str) {
        FTV ftv = fj7.A00;
        if (ftv != null) {
            ftv.A05("mdc_identity_mint_result", str);
            ftv.A02("mdc_identity_mint_end");
        }
    }

    @Override // X.InterfaceC31958GlW
    public void destroy() {
        this.A05 = true;
        VZO vzo = this.A01;
        if (vzo != null) {
            vzo.cancel();
        }
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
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
    public void onPageStart(String str) {
        String scheme;
        String host;
        C65054Vlt.A13(str);
        android.net.Uri A072 = AbstractC003101y.A07(str);
        if (A072 == null || (scheme = A072.getScheme()) == null || !scheme.equalsIgnoreCase("https") || (host = A072.getHost()) == null || !host.equalsIgnoreCase("www.meta.com") || this.A06) {
            return;
        }
        this.A06 = true;
        FTV ftv = this.A00;
        if (ftv != null) {
            ftv.A02("mdc_identity_mint_start");
        }
        this.A01 = (VZO) this.A02.invoke(new C58003Shz(this, 1, 6));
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
