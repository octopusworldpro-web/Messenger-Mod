package X;

import android.os.Handler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import java.lang.ref.WeakReference;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class WKD extends Fj5 implements InterfaceC32082GoJ {
    public static final C1IL A0C = new C1IL(400, 599);
    public android.net.Uri A00;
    public Handler A01;
    public C68673XYp A02;
    public Runnable A03;
    public String A04;
    public String A05;
    public String A06;
    public WeakReference A07;
    public WeakReference A08;
    public Function1 A09;
    public boolean A0A;
    public boolean A0B;

    private final void A00(android.net.Uri uri, AbstractC27970E6y abstractC27970E6y, EnumC104661jpZ enumC104661jpZ) {
        String A00;
        WeakReference weakReference = this.A08;
        if ((weakReference != null ? weakReference.get() : null) == abstractC27970E6y) {
            this.A08 = null;
        }
        if (!AbstractC68829Xce.A02(uri, this.A04)) {
            WeakReference weakReference2 = this.A07;
            if ((weakReference2 != null ? weakReference2.get() : null) == abstractC27970E6y) {
                this.A07 = null;
                this.A0A = false;
                return;
            }
            return;
        }
        C68673XYp c68673XYp = this.A02;
        if (c68673XYp != null && (A00 = C68673XYp.A00(this.A05)) != null) {
            LinkedHashSet linkedHashSet = c68673XYp.A00;
            synchronized (linkedHashSet) {
                linkedHashSet.remove(A00);
            }
        }
        if (this.A0B) {
            return;
        }
        this.A0B = true;
        YMN ymn = new YMN(this, abstractC27970E6y, enumC104661jpZ);
        this.A03 = ymn;
        this.A01.post(ymn);
    }

    private final boolean A01(android.net.Uri uri) {
        String path;
        String A01;
        String path2;
        String A012;
        android.net.Uri uri2 = this.A00;
        if (uri2 == null || !AbstractC68829Xce.A03(uri.getHost(), uri2.getHost()) || (path = uri.getPath()) == null) {
            return false;
        }
        C57872wd c57872wd = AbstractC68829Xce.A02;
        if (c57872wd.A09(path) || (A01 = AbstractC68829Xce.A01(uri2)) == null) {
            return false;
        }
        if (!path.equals(A01) && !path.equals(C0PJ.A0c(A01, "/"))) {
            String A013 = AbstractC68829Xce.A01(uri2);
            if (A013 == null || !AbstractC68829Xce.A01.A0A(A013) || !AbstractC68829Xce.A03(uri.getHost(), uri2.getHost()) || (path2 = uri.getPath()) == null || c57872wd.A09(path2) || (A012 = AbstractC68829Xce.A01(uri2)) == null) {
                return false;
            }
            if (!C65054Vlt.areEqual(AbstractC27628Dw9.A14(path2, '/'), AbstractC27628Dw9.A14(A012, '/')) && !AbstractC68829Xce.A00.A09(path2)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        this.A01.removeCallbacksAndMessages(null);
        this.A03 = null;
        this.A08 = null;
        this.A07 = null;
        this.A0A = false;
        super.destroy();
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void doUpdateVisitedHistory(AbstractC27970E6y abstractC27970E6y, String str, boolean z) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onExternalUrlRequested(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageCommitVisible(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageFinished(AbstractC27970E6y abstractC27970E6y, String str) {
        String A00;
        LinkedHashSet linkedHashSet;
        Object A0Z;
        String path;
        WeakReference weakReference;
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A14(str);
        android.net.Uri A0E = AbstractC27618Dvy.A0E(str);
        if (this.A0A && (weakReference = this.A07) != null && weakReference.get() == abstractC27970E6y && !AbstractC68829Xce.A02(A0E, this.A04)) {
            this.A07 = null;
            this.A0A = false;
            if (!abstractC27970E6y.A0c) {
                ((C27969E6x) abstractC27970E6y).A05.clearHistory();
            }
        }
        android.net.Uri uri = this.A00;
        if (uri == null || !AbstractC68829Xce.A03(A0E.getHost(), uri.getHost()) || (path = A0E.getPath()) == null || !AbstractC68829Xce.A02.A09(path)) {
            WeakReference weakReference2 = this.A08;
            if (weakReference2 == null || weakReference2.get() != abstractC27970E6y) {
                return;
            }
            if (AbstractC68829Xce.A02(A0E, this.A04)) {
                A00(A0E, abstractC27970E6y, EnumC104661jpZ.A09);
                return;
            }
            if (A01(A0E)) {
                this.A08 = null;
                C68673XYp c68673XYp = this.A02;
                if (c68673XYp == null || (A00 = C68673XYp.A00(this.A05)) == null) {
                    return;
                }
                linkedHashSet = c68673XYp.A00;
                synchronized (linkedHashSet) {
                    linkedHashSet.remove(A00);
                    linkedHashSet.add(A00);
                    if (linkedHashSet.size() > 200) {
                        A0Z = AbstractC65056Vlv.A0Z(linkedHashSet);
                    }
                }
            }
            return;
        }
        WeakReference weakReference3 = this.A08;
        if (weakReference3 != null && weakReference3.get() == abstractC27970E6y) {
            this.A08 = null;
        }
        C68673XYp c68673XYp2 = this.A02;
        if (c68673XYp2 == null || (A0Z = C68673XYp.A00(this.A05)) == null) {
            return;
        }
        linkedHashSet = c68673XYp2.A00;
        synchronized (linkedHashSet) {
        }
        linkedHashSet.remove(A0Z);
    }

    @Override // X.InterfaceC32082GoJ
    public void onPageStart(AbstractC27970E6y abstractC27970E6y, String str, long j) {
        WeakReference weakReference;
        boolean A1T = AbstractC213719y.A1T(abstractC27970E6y, str);
        android.net.Uri A0E = AbstractC27618Dvy.A0E(str);
        WeakReference weakReference2 = this.A07;
        if (weakReference2 != null && weakReference2.get() == abstractC27970E6y && !AbstractC68829Xce.A02(A0E, this.A04)) {
            this.A0A = A1T;
        }
        if (AbstractC68829Xce.A02(A0E, this.A04)) {
            weakReference = AbstractC213519w.A0y(abstractC27970E6y);
        } else {
            WeakReference weakReference3 = this.A08;
            if (weakReference3 == null || weakReference3.get() != abstractC27970E6y || A01(A0E)) {
                return;
            } else {
                weakReference = null;
            }
        }
        this.A08 = weakReference;
    }

    @Override // X.InterfaceC32082GoJ
    public void onReceivedError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        C65054Vlt.A13(abstractC27970E6y);
        C65054Vlt.A14(webResourceRequest);
        if (webResourceRequest.isForMainFrame()) {
            A00(webResourceRequest.getUrl(), abstractC27970E6y, EnumC104661jpZ.A08);
        }
    }

    @Override // X.InterfaceC32082GoJ
    public void onReceivedHttpError(AbstractC27970E6y abstractC27970E6y, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        AbstractC213719y.A1G(abstractC27970E6y, webResourceRequest, webResourceResponse);
        if (webResourceRequest.isForMainFrame()) {
            C1IL c1il = A0C;
            int i = c1il.A00;
            int i2 = c1il.A01;
            int statusCode = webResourceResponse.getStatusCode();
            if (i > statusCode || statusCode > i2) {
                return;
            }
            A00(webResourceRequest.getUrl(), abstractC27970E6y, EnumC104661jpZ.A07);
        }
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
    public /* synthetic */ void shouldOverrideUrlLoading(AbstractC27970E6y abstractC27970E6y, String str, Boolean bool, Boolean bool2, long j) {
        FTl.A00(this, abstractC27970E6y, bool, bool2, str);
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str) {
    }

    @Override // X.InterfaceC32082GoJ
    public /* synthetic */ void onPageStart(String str, long j) {
        FTl.A02(this, str);
    }
}
