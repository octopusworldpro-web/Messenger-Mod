package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.f6e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90669f6e implements Runnable {
    public static final String __redex_internal_original_name = "PageRtcEntrypointV2Fetcher$fetchPageRTCButtonVisibilityForRequest$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC91383fK2 A01;
    public final /* synthetic */ C86348do4 A02;
    public final /* synthetic */ C88384eSc A03;
    public final /* synthetic */ String A04;

    public RunnableC90669f6e(FbUserSession fbUserSession, InterfaceC91383fK2 interfaceC91383fK2, C86348do4 c86348do4, C88384eSc c88384eSc, String str) {
        this.A02 = c86348do4;
        this.A04 = str;
        this.A00 = fbUserSession;
        this.A03 = c88384eSc;
        this.A01 = interfaceC91383fK2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C100274yD c100274yD = (C100274yD) this.A02.A00.DrS();
        String str = this.A04;
        c100274yD.A04(new C82583cgw(this.A01, 1), AbstractC123546Bx.A00(C36P.A00((PVK) AbstractC21971Cx.A07(this.A00, 1, 114717), C1K5.A00(((AbstractC62943Fu) this.A03.AXh()).A02()))), str);
    }
}
