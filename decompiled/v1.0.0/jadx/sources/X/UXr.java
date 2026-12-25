package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public abstract class UXr {
    public static final ConcurrentHashMap A00 = C5N9.A15();

    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, Integer num, String str, String str2) {
        AbstractC75096aLg.A00(fbUserSession, num, AbstractC23095Bad.A0t(threadKey), "draft_card", str2, null, "v3", str);
    }

    public static final boolean A01(Context context, FbUserSession fbUserSession, String str, String str2, Function0 function0) {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        ConcurrentHashMap concurrentHashMap = A00;
        Long valueOf = Long.valueOf(elapsedRealtime);
        Number number = (Number) concurrentHashMap.putIfAbsent(str, valueOf);
        if (number != null && (AbstractC213519w.A0B(number, elapsedRealtime) < 30000 || !concurrentHashMap.replace(str, number, valueOf))) {
            return false;
        }
        ConcurrentHashMap concurrentHashMap2 = UF4.A01;
        C65054Vlt.A13(str);
        C61086Txf c61086Txf = (C61086Txf) concurrentHashMap2.remove(str);
        if (c61086Txf != null) {
            List list = c61086Txf.A01;
            if (!list.isEmpty()) {
                AnonymousClass001.A07().post(new VCL(context, c61086Txf.A00, list));
                PNL pnl = new PNL(function0, str, 6, elapsedRealtime);
                C64222VVv c64222VVv = new C64222VVv(context, c61086Txf, 9);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "proposal_id");
                C009504z.A01(A0H, str2, AnonymousClass000.A00(13));
                GraphQlQueryParamSet.A00(A0H, A0M, "input");
                C66z.A01(fbUserSession).Auf(new JJE(pnl, 11), new C62469Ujg(pnl, c64222VVv, 1), C5N9.A0K(A0M, new C1KF(C59487THu.class, "MessengerMarketplaceSmartReplyClaimSentDraftMutation", null, null, "fbandroid", VKR.A00, -1413546835, 0, 3320275069L, 3320275069L, false)), C1F2.A01);
                return true;
            }
        }
        c61086Txf = null;
        PNL pnl2 = new PNL(function0, str, 6, elapsedRealtime);
        C64222VVv c64222VVv2 = new C64222VVv(context, c61086Txf, 9);
        GraphQlQueryParamSet A0M2 = C5N9.A0M();
        C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, str, "proposal_id");
        C009504z.A01(A0H2, str2, AnonymousClass000.A00(13));
        GraphQlQueryParamSet.A00(A0H2, A0M2, "input");
        C66z.A01(fbUserSession).Auf(new JJE(pnl2, 11), new C62469Ujg(pnl2, c64222VVv2, 1), C5N9.A0K(A0M2, new C1KF(C59487THu.class, "MessengerMarketplaceSmartReplyClaimSentDraftMutation", null, null, "fbandroid", VKR.A00, -1413546835, 0, 3320275069L, 3320275069L, false)), C1F2.A01);
        return true;
    }
}
