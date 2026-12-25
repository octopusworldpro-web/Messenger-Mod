package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XKH {
    public final C13Y A00 = C57762wR.A00(65746);
    public final C13Y A01 = C57762wR.A00(197188);

    public final void A00(FbUserSession fbUserSession, ThreadKey threadKey, String str, Function1 function1) {
        long j;
        Boolean A0L = AnonymousClass001.A0L();
        if (threadKey != null && threadKey.A1i()) {
            long j2 = threadKey.A02;
            if (j2 > 0) {
                C13Y c13y = this.A00;
                if (((C9II) c13y.DrS()).A04(fbUserSession, threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312393715553509L)) {
                    c13y.DrS();
                    boolean A01 = C9II.A01(fbUserSession, threadKey);
                    if (A01) {
                        j = threadKey.A05;
                    } else {
                        j = j2;
                        j2 = threadKey.A05;
                    }
                    C68290XDd c68290XDd = (C68290XDd) this.A01.DrS();
                    String valueOf = String.valueOf(j);
                    String valueOf2 = String.valueOf(j2);
                    XAY xay = new XAY(function1);
                    C69598Xrh c69598Xrh = new C69598Xrh();
                    GraphQlQueryParamSet graphQlQueryParamSet = c69598Xrh.A01;
                    graphQlQueryParamSet.A06("page_id", valueOf);
                    graphQlQueryParamSet.A06("user_id", valueOf2);
                    graphQlQueryParamSet.A06(AbstractC27616Dvw.A00(22), str);
                    AbstractC166128Os.A0E().A05(new YQ6(fbUserSession, xay, c68290XDd, c69598Xrh, C0PJ.A0V("messenger_in_call_menu_eligibility_query:", c68290XDd.A01.incrementAndGet()), A01));
                    return;
                }
            }
        }
        function1.invoke(A0L);
    }
}
