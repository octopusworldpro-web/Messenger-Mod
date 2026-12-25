package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySendEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyTapLoggingEvent;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes12.dex */
public abstract class UXc {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, QuickReplySendEvent quickReplySendEvent) {
        C5NA.A19(0, c1417576e, fbUserSession, threadKey);
        C65054Vlt.A0x(interfaceC80773c9o);
        interfaceC80773c9o.GFU(new C93A(null, null, null, null, null, null, null, null, null, null, true, false, false, false, false));
        String str = quickReplySendEvent.A02;
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, threadKey.A0z(), "thread_id");
        C009504z.A01(A0H, str, "cta_identifier");
        GraphQlQueryParamSet.A00(A0H, A0M, "data");
        C36P.A04(C5NB.A0T(fbUserSession), C5N9.A0K(A0M, new C1KF(C59415TFa.class, "MarketplaceOnQuickReplyClickMutation", null, "data", "fbandroid", VMJ.A00, -436159991, 128, 4003376317L, 4003376317L, false)));
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, QuickReplyImpressionLoggingEvent quickReplyImpressionLoggingEvent) {
        String str;
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0w(threadKey);
        C37540J9h c37540J9h = new C37540J9h();
        List<C194479hO> list = quickReplyImpressionLoggingEvent.A01;
        ArrayList A0v = AbstractC166118Or.A0v(list);
        for (C194479hO c194479hO : list) {
            Long A0t = AbstractC23095Bad.A0t(threadKey);
            String str2 = c194479hO.A0F;
            if (str2 != null && str2.length() != 0) {
                C37540J9h.A01(c37540J9h).execute(new RunnableC38011JYr(A0t, str2));
            }
            A0v.add(Unit.INSTANCE);
        }
        for (C194479hO c194479hO2 : list) {
            int ordinal = c194479hO2.A05.ordinal();
            if (ordinal == 10) {
                str = "draft_card";
            } else if (ordinal == 9) {
                str = "enrollment_pill";
            }
            AbstractC75096aLg.A00(fbUserSession, C0PC.A00, AbstractC23095Bad.A0t(threadKey), str, null, null, "v3", str.equals("draft_card") ? c194479hO2.A0F : null);
        }
    }

    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey, QuickReplyTapLoggingEvent quickReplyTapLoggingEvent) {
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0w(threadKey);
        C37540J9h c37540J9h = new C37540J9h();
        Long A0t = AbstractC23095Bad.A0t(threadKey);
        C194479hO c194479hO = quickReplyTapLoggingEvent.A00;
        String str = c194479hO.A0F;
        if (str != null && str.length() != 0) {
            C37540J9h.A01(c37540J9h).execute(new RunnableC38010JYq(A0t, str));
        }
        int ordinal = c194479hO.A05.ordinal();
        if ("enrollment_pill".equals(ordinal != 10 ? ordinal != 9 ? null : "enrollment_pill" : "draft_card")) {
            AbstractC75096aLg.A00(fbUserSession, C0PC.A01, A0t, "enrollment_pill", null, null, "v3", null);
        }
    }
}
