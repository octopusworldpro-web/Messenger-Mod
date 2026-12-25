package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONObject;

/* renamed from: X.dqj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86502dqj {
    public final C13Y A00 = AbstractC23094Bac.A0C();
    public final C13Y A04 = C57742wP.A02(16634);
    public final C13Y A02 = C57762wR.A00(263193);
    public final C58992yb A05 = AbstractC58782yE.A02(17970);
    public final C13Y A03 = AbstractC81185cHp.A0V();
    public final C13Y A01 = C57762wR.A00(49653);

    public final ListenableFuture A00(FbUserSession fbUserSession, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        C65054Vlt.A17(fbUserSession, 0);
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put(AbstractC213419v.A00(758), str2);
        A1C.put("promise_id", str);
        A1C.put("sdk_version", str3);
        if (str5 != null) {
            A1C.put("game_id", str5);
        }
        if (str8 != null) {
            A1C.put("environment_type", str8);
        }
        A1C.put("context_token_id", str6);
        A1C.put("game_session_id", str7);
        C58992yb c58992yb = this.A05;
        if (c58992yb.isPresent()) {
            A1C.put("user_id", AbstractC51769PlL.A19(c58992yb));
        }
        AbstractC213619x.A1O(this.A03);
        A1C.put("should_use_armadillo_custom_update_e2ee", C144507Li.A05());
        A1C.put("additional_payload", str4);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        AbstractC51770PlM.A1Q(A0M, (C1MF) AbstractC213519w.A0l(this.A04));
        A0M.A06("payload", A1C.toString());
        C1K3 c1k3 = new C1K3(C35729ILb.class, "InstantGamesGenericActionQuery", null, "fbandroid", C38549JlB.A00, -1440802190, 0, 2127817257L, 2127817257L, false);
        C1FV A0c = AbstractC51771PlN.A0c(A0M, c1k3);
        AbstractC65050Vlo.A1N(A0c);
        C1K5 A0I = AbstractC32167Gq2.A0I(c1k3, A0c, 109250890);
        A0I.A0B();
        A0I.A0I(false);
        return C5NC.A0V(A0I, fbUserSession);
    }
}
