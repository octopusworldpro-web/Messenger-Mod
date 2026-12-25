package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import org.json.JSONObject;

/* loaded from: classes9.dex */
public final class M1G implements BPT {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public M1G(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj4;
        this.A03 = obj3;
        this.A00 = obj2;
    }

    @Override // X.BPT
    public /* bridge */ /* synthetic */ void AZ9(Object obj, Object obj2) {
        MarketplaceThreadUserData marketplaceThreadUserData;
        String str;
        C68863XdG c68863XdG;
        if (this.$t == 0) {
            AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A01;
            ThreadSummary threadSummary = (ThreadSummary) this.A02;
            MarketplaceThreadData marketplaceThreadData = threadSummary.A0i;
            if (marketplaceThreadData == null || (marketplaceThreadUserData = marketplaceThreadData.A00) == null || (str = marketplaceThreadUserData.A08) == null) {
                return;
            }
            C139236xt.A06(abstractC06590Wk, (FbUserSession) this.A00, EnumC203169zE.A0O, (C139236xt) ((InterfaceC44687Mfz) ((LHE) this.A03).A0b.getValue()), AbstractC213519w.A0K(threadSummary), threadSummary, EnumC203139zB.A07, C0PC.A01, str);
            return;
        }
        String str2 = (String) obj;
        AbstractC213819z.A1F(str2, obj2);
        try {
            QuickPromotionDefinition quickPromotionDefinition = (QuickPromotionDefinition) this.A02;
            if (quickPromotionDefinition == null || (c68863XdG = (C68863XdG) this.A03) == null) {
                throw new RuntimeException(AbstractC65047Vll.A00(456));
            }
            if (C65054Vlt.areEqual(new JSONObject(str2).getString("promotionID"), quickPromotionDefinition._promotionId)) {
                c68863XdG.A05();
                ((Runnable) this.A01).run();
            }
        } catch (Exception e) {
            ((InterfaceC12850nX) this.A00).GdE(AbstractC65047Vll.A00(437), StringFormatUtil.formatStrLocaleSafe(AbstractC65047Vll.A00(399), obj2, str2), e);
        }
    }
}
