package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.6zi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140256zi extends C7X0 {
    public AbstractC06590Wk A00;
    public ThreadSummary A01;
    public String A02;
    public String A03;
    public final C13Y A05 = new C57762wR(131771);
    public final C13Y A04 = new C57742wP(21);

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return 2132028498;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0068, code lost:
    
        if (r0.A08 == null) goto L38;
     */
    @Override // X.InterfaceC163878Fb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FuN(FbUserSession fbUserSession, Context context) {
        boolean z;
        boolean z2;
        boolean z3;
        MarketplaceThreadData marketplaceThreadData;
        MarketplaceThreadUserData marketplaceThreadUserData;
        AbstractC06590Wk abstractC06590Wk;
        MarketplaceThreadData marketplaceThreadData2;
        MarketplaceThreadUserData marketplaceThreadUserData2;
        String str;
        String str2;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, context);
        ThreadSummary threadSummary = this.A01;
        if (threadSummary == null || (marketplaceThreadData = threadSummary.A0i) == null) {
            z = true;
            z2 = true;
            z3 = true;
        } else {
            if (this.A03 != null && this.A00 != null && ((marketplaceThreadData.A04 != null || this.A02 != null) && (marketplaceThreadUserData = marketplaceThreadData.A00) != null && marketplaceThreadUserData.A08 != null)) {
                InterfaceC44687Mfz A02 = C7X0.A02(context);
                ThreadSummary threadSummary2 = this.A01;
                if (threadSummary2 == null || (abstractC06590Wk = this.A00) == null || (marketplaceThreadData2 = threadSummary2.A0i) == null || (marketplaceThreadUserData2 = marketplaceThreadData2.A00) == null || (str = marketplaceThreadUserData2.A08) == null) {
                    return;
                }
                A02.GbV(abstractC06590Wk, fbUserSession, EnumC203169zE.A0L, threadSummary2, str);
                MarketplaceThreadData marketplaceThreadData3 = threadSummary2.A0i;
                if (marketplaceThreadData3 == null || (str2 = marketplaceThreadData3.A05) == null) {
                    return;
                }
                A02.A7e(new C43671M9q(context, fbUserSession, (C42492LdD) this.A05.DrS(), str2));
                return;
            }
            z2 = AnonymousClass002.A11(marketplaceThreadData.A04);
            MarketplaceThreadUserData marketplaceThreadUserData3 = marketplaceThreadData.A00;
            z3 = marketplaceThreadUserData3 == null;
            z = AnonymousClass002.A11(marketplaceThreadData.A05);
        }
        AbstractC213519w.A0H(this.A04).Gd7("marketplace_measurement", StringFormatUtil.formatStrLocaleSafe("Error open MAS survey. Null params: mThreadSummary: %b, mViewerId: %b, mFragmentManager: %b, conversationID: %b, buyer: %b, forsaleItemID: %b, mConversationID: %b", Boolean.valueOf(AnonymousClass002.A11(this.A01)), Boolean.valueOf(AnonymousClass002.A11(this.A03)), Boolean.valueOf(AnonymousClass002.A11(this.A00)), Boolean.valueOf(z2), Boolean.valueOf(z3), Boolean.valueOf(z), Boolean.valueOf(AnonymousClass002.A11(this.A02))), A1T ? 1 : 0);
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "SHOW_TRANSACTION_SURVEY";
    }
}
