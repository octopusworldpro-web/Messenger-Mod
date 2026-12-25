package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.JZx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC38043JZx implements Runnable {
    public static final String __redex_internal_original_name = "MarketplaceMessagingLogger$logBannerCTAImpressionFromCTAId$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C37540J9h A01;
    public final /* synthetic */ Long A02;
    public final /* synthetic */ Long A03;

    public RunnableC38043JZx(FbUserSession fbUserSession, C37540J9h c37540J9h, Long l, Long l2) {
        this.A00 = fbUserSession;
        this.A02 = l;
        this.A01 = c37540J9h;
        this.A03 = l2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FbUserSession fbUserSession = this.A00;
        ((C41621Kyp) AbstractC21971Cx.A05(fbUserSession, 131665)).A00(new C32259Gs8(53, fbUserSession, this.A03, this.A01), this.A02.longValue());
    }
}
