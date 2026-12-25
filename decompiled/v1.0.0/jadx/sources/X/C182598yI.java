package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchEnd;
import com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchStart;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.InThreadSearchJumpEnded;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.8yI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182598yI {
    public static final Integer A0D = C0PC.A01;
    public ThreadSummary A00;
    public B7E A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public final FbUserSession A07;
    public final C13Y A08;
    public final ThreadKey A0C;
    public final C13Y A0A = new C57742wP(17571);
    public final C13Y A0B = new C57742wP(65590);
    public final C13Y A09 = new C57742wP(49319);

    public C182598yI(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A07 = fbUserSession;
        this.A0C = threadKey;
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 50342);
    }

    public static final void A00(ThreadSummary threadSummary, C182598yI c182598yI, String str) {
        if (!c182598yI.A05) {
            AbstractC23011Hn.A00(c182598yI.A07).Fyc(new SearchInConversationQuerySearchStart(c182598yI.A0C, threadSummary.A1U));
            c182598yI.A06 = true;
        }
        C139846yz c139846yz = (C139846yz) c182598yI.A08.DrS();
        if (!MobileConfigUnsafeContext.A0C(C5N9.A0W(c182598yI.A0A), 72340469174180076L)) {
            str = null;
        }
        c139846yz.A08(threadSummary, str);
    }

    public static final void A01(B7E b7e, C182598yI c182598yI) {
        if (c182598yI.A00 == null) {
            c182598yI.A01 = b7e;
            return;
        }
        C139846yz c139846yz = (C139846yz) c182598yI.A08.DrS();
        String str = b7e.A03;
        c139846yz.A04(new RKR(c182598yI.A00, A0D, null, null, null, null, str, c182598yI.A04));
    }

    @NeverInline
    public static final void A02(C182598yI c182598yI, Integer num, int i) {
        if (c182598yI.A06) {
            c182598yI.A06 = false;
            AbstractC23011Hn.A00(c182598yI.A07).Fyc(new SearchInConversationQuerySearchEnd(num, i));
        }
    }

    @NeverInline
    public static final void A03(C182598yI c182598yI, String str) {
        String str2 = c182598yI.A02;
        if (str2 != null) {
            c182598yI.A02 = null;
            c182598yI.A0B.DrS();
            FbUserSession fbUserSession = c182598yI.A07;
            InThreadSearchJumpEnded inThreadSearchJumpEnded = new InThreadSearchJumpEnded(str2.hashCode());
            inThreadSearchJumpEnded.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C181088vX.A00(fbUserSession, inThreadSearchJumpEnded);
        }
    }
}
