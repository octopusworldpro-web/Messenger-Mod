package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.6zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140406zx extends C7X0 {
    public AbstractC06590Wk A00;
    public ThreadSummary A01;
    public final C139586yZ A02 = new C139586yZ();

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return 2132028508;
    }

    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        AbstractC06590Wk abstractC06590Wk;
        MarketplaceThreadData marketplaceThreadData;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        ThreadSummary threadSummary = this.A01;
        if (threadSummary == null || (abstractC06590Wk = this.A00) == null || (marketplaceThreadData = threadSummary.A0i) == null) {
            return;
        }
        String str = marketplaceThreadData.A04;
        MarketplaceThreadUserData marketplaceThreadUserData = marketplaceThreadData.A00;
        if (marketplaceThreadUserData != null) {
            String str2 = marketplaceThreadUserData.A08;
            if (str2 != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311096629725630L)) {
                C7X0.A02(context).GbT(abstractC06590Wk, fbUserSession, AbstractC213519w.A0K(threadSummary), threadSummary, str2);
                return;
            }
            if (str != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311096629725630L)) {
                this.A02.A01(context, fbUserSession, str);
            } else if (str2 != null) {
                this.A02.A01(context, fbUserSession, str2);
            }
        }
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "REPORT_BUYER";
    }
}
