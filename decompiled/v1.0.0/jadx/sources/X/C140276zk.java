package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashMap;

/* renamed from: X.6zk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140276zk extends AbstractC39858KFy {
    public Context A00;
    public Integer A01;
    public EnumC203139zB A02;
    public final C13Y A03;
    public final C13Y A04;

    public C140276zk() {
        super(2132028505);
        this.A04 = new C57762wR(131086);
        this.A03 = new C57762wR(49443);
        this.A01 = C0PC.A00;
    }

    public static final void A00(FbUserSession fbUserSession, C140276zk c140276zk) {
        AbstractC06590Wk abstractC06590Wk;
        MarketplaceThreadData marketplaceThreadData;
        MarketplaceThreadUserData marketplaceThreadUserData;
        MarketplaceThreadData marketplaceThreadData2;
        EnumC203139zB enumC203139zB = c140276zk.A02;
        if (enumC203139zB != null) {
            ThreadSummary threadSummary = ((AbstractC39858KFy) c140276zk).A02;
            String str = null;
            if (threadSummary != null && (marketplaceThreadData2 = threadSummary.A0i) != null) {
                str = marketplaceThreadData2.A05;
            }
            if (c140276zk.A01 == C0PC.A00) {
                c140276zk.A04.DrS();
                C43136LtF.A00(fbUserSession, C0PC.A0Y, str);
            }
            InterfaceC87874aG interfaceC87874aG = ((C7X0) c140276zk).A00;
            ThreadSummary threadSummary2 = ((AbstractC39858KFy) c140276zk).A02;
            if (threadSummary2 == null || (abstractC06590Wk = ((AbstractC39858KFy) c140276zk).A00) == null || abstractC06590Wk.A1Z() || threadSummary2.A0i == null) {
                return;
            }
            if (interfaceC87874aG == null || !((TreeJNI) interfaceC87874aG).getBooleanValue(-1146283270)) {
                ThreadSummary threadSummary3 = ((AbstractC39858KFy) c140276zk).A02;
                C65054Vlt.A16(threadSummary3);
                MarketplaceThreadData marketplaceThreadData3 = threadSummary3.A0i;
                C65054Vlt.A16(marketplaceThreadData3);
                if (marketplaceThreadData3.A04 == null && ((AbstractC39858KFy) c140276zk).A03 == null) {
                    return;
                }
            }
            ThreadSummary threadSummary4 = ((AbstractC39858KFy) c140276zk).A02;
            C65054Vlt.A16(threadSummary4);
            MarketplaceThreadData marketplaceThreadData4 = threadSummary4.A0i;
            C65054Vlt.A16(marketplaceThreadData4);
            MarketplaceThreadUserData marketplaceThreadUserData2 = marketplaceThreadData4.A01;
            if (marketplaceThreadUserData2 == null || marketplaceThreadUserData2.A08 == null || c140276zk.A00 == null) {
                return;
            }
            Integer num = c140276zk.A01;
            Integer num2 = C0PC.A01;
            if (num == num2) {
                enumC203139zB = EnumC203139zB.A0R;
            }
            ThreadSummary threadSummary5 = ((AbstractC39858KFy) c140276zk).A02;
            if (threadSummary5 == null || (marketplaceThreadData = threadSummary5.A0i) == null || (marketplaceThreadUserData = marketplaceThreadData.A01) == null || marketplaceThreadUserData.A08 == null || ((AbstractC39858KFy) c140276zk).A00 == null) {
                return;
            }
            C65054Vlt.A16(marketplaceThreadUserData);
            String str2 = marketplaceThreadUserData.A08;
            C139226xs c139226xs = (C139226xs) AbstractC57802wV.A02(81974);
            Context context = c140276zk.A00;
            C65054Vlt.A16(context);
            InterfaceC44687Mfz A00 = c139226xs.A00(context);
            C65054Vlt.A16(str2);
            EnumC203169zE enumC203169zE = EnumC203169zE.A0P;
            ThreadSummary threadSummary6 = ((AbstractC39858KFy) c140276zk).A02;
            C65054Vlt.A16(threadSummary6);
            AbstractC06590Wk abstractC06590Wk2 = ((AbstractC39858KFy) c140276zk).A00;
            C65054Vlt.A16(abstractC06590Wk2);
            C139236xt.A06(abstractC06590Wk2, fbUserSession, enumC203169zE, (C139236xt) A00, AbstractC213519w.A0K(threadSummary6), threadSummary6, enumC203139zB, num2, str2);
        }
    }

    @Override // X.AbstractC39858KFy
    public void A02(Context context, FbUserSession fbUserSession, EnumC203139zB enumC203139zB) {
        String str;
        MarketplaceThreadData marketplaceThreadData;
        String str2;
        MarketplaceThreadData marketplaceThreadData2;
        MarketplaceThreadUserData marketplaceThreadUserData;
        this.A00 = context;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314214775726005L)) {
            W05 w05 = (W05) C57822wX.A01(196661);
            HashMap A14 = AnonymousClass001.A14();
            A14.put("is_rate_seller", "true");
            String A05 = AbstractC43155Ltk.A05(((AbstractC39858KFy) this).A02);
            C65054Vlt.A16(A05);
            A14.put("messenger_thread_key", A05);
            A14.put(AbstractC23092Baa.A00(70), this.A01 == C0PC.A01 ? "messenger_xma_rate_seller_button" : "messenger_banner_rate_seller_button");
            W05.A02(context, fbUserSession, new AbstractC67876Wyh() { // from class: X.7cq
                @Override // X.AbstractC67876Wyh
                public void A02(Throwable th) {
                }
            }, new W04("com.bloks.www.commerce.crt.rate_user.async", A14, false), w05, C92366faw.A00);
            return;
        }
        this.A02 = enumC203139zB;
        InterfaceC87874aG interfaceC87874aG = ((C7X0) this).A00;
        if (interfaceC87874aG == null || !((TreeJNI) interfaceC87874aG).getBooleanValue(1493797969)) {
            A00(fbUserSession, this);
            return;
        }
        ThreadSummary threadSummary = ((AbstractC39858KFy) this).A02;
        if (threadSummary == null || (marketplaceThreadData2 = threadSummary.A0i) == null || (marketplaceThreadUserData = marketplaceThreadData2.A01) == null || (str = marketplaceThreadUserData.A07) == null) {
            str = null;
        }
        KE9 A04 = ((C72Y) this.A03.DrS()).A04(context);
        A04.A0P(AbstractC213719y.A0o(context, str, 2132028507));
        A04.A04(2132028506);
        A04.A0G(new DialogInterfaceOnClickListenerC43187LuS(fbUserSession, this, 3), 2132022581);
        A04.A0F(new DialogInterfaceOnClickListenerC43187LuS(fbUserSession, this, 2), 2132022559);
        A04.A0D(false);
        DialogInterfaceC65174Vo0 A0L = A04.A0L();
        A0L.setCanceledOnTouchOutside(false);
        A0L.show();
        ThreadSummary threadSummary2 = ((AbstractC39858KFy) this).A02;
        if (threadSummary2 == null || (marketplaceThreadData = threadSummary2.A0i) == null || (str2 = marketplaceThreadData.A05) == null) {
            return;
        }
        String str3 = this.A01 == C0PC.A00 ? "MESSENGER_THREAD_VIEW" : "MESSENGER_RATE_SELLER_XMA";
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "for_sale_item_id");
        C009504z.A01(A0H, "MESSENGER_BANNER", "surface");
        C009504z.A01(A0H, str3, "referral_surface");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, "RATE_SELLER", "action");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C36P.A04(C5NB.A0T(fbUserSession), C5N9.A0K(A0K, new C1KF(C151767hd.class, "MarketplaceBuyerTransactionSurveyImpressionMutation", null, "input", "fbandroid", VK9.A00, 168767696, 384, 377406363L, 377406363L, false)));
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "RATE_SELLER";
    }
}
