package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.ctmbuyeragent.CtmBuyerAgentTakeOverResultEvent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* renamed from: X.Ljm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42735Ljm {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        MKN mkn;
        AbstractC213719y.A1F(c1417576e, interfaceC80773c9o, fbUserSession);
        C65054Vlt.A0x(threadKey);
        BT3 bt3 = ctaClickEvent.A00;
        String str = null;
        if ((bt3 instanceof MKN) && (mkn = (MKN) bt3) != null) {
            str = mkn.A01;
        }
        if ("client_defined:ctm_buyer_agent_continue_yourself".equals(str)) {
            C02460Cn A00 = LMK.A00(true);
            interfaceC80773c9o.GFU(new C92G((C9N8) A00.second, AnonymousClass001.A00(A00.first)));
            C9DU c9du = (C9DU) AbstractC21971Cx.A06(fbUserSession, 65732);
            C58072Sj8 c58072Sj8 = new C58072Sj8(c1417576e, 74);
            String A002 = C9DU.A00(c9du, threadKey);
            if (A002 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322418163271941L)) {
                c58072Sj8.invoke(false);
                return;
            }
            GraphQlQueryParamSet A0M = C5N9.A0M();
            GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, A002, "page_id"), A0M, "data");
            C1M5 A0K = C5N9.A0K(A0M, new C1KF(C34921Hvn.class, "CtmBuyerAgentTakeOverMutation", null, null, "fbandroid", C38272Jgh.A00, 59585453, 0, 3622113175L, 3622113175L, false));
            ((AbstractC62943Fu) A0K).A01 = 2;
            AbstractC32166Gq1.A0T(c9du.A00, 1).Auf(new JJE(c58072Sj8, 8), new C45360Mr5(4, c58072Sj8, c9du, threadKey), A0K, C125646Rk.A00);
        }
    }

    public static final void A01(FbUserSession fbUserSession, CtmBuyerAgentTakeOverResultEvent ctmBuyerAgentTakeOverResultEvent, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e) {
        C5NA.A19(0, c1417576e, interfaceC80773c9o, fbUserSession);
        if (ctmBuyerAgentTakeOverResultEvent.A00) {
            interfaceC80773c9o.GFU(new C92G(null, 0));
            return;
        }
        C02460Cn A00 = LMK.A00(false);
        interfaceC80773c9o.GFU(new C92G((C9N8) A00.second, AnonymousClass001.A00(A00.first)));
        ((C86561drl) AbstractC21971Cx.A06(fbUserSession, 147597)).A00(c1417576e.A00, new AnonymousClass837(2132022088));
    }
}
