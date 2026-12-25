package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class OHV {
    public FbUserSession A00;

    public static final void A00(OHV ohv, String str, Function0 function0, boolean z, boolean z2) {
        C65054Vlt.A14(str);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("world_id", str);
        A0M.A06("status", z ? "SUBSCRIBED" : "NOT_SUBSCRIBED");
        A0M.A04("send_admin_message", Boolean.valueOf(z2));
        C5NC.A0M(ohv.A00).Auf(C49211OgA.A00, new C49223OgM(function0, 3), C5N9.A0K(A0M, new C1KF(NBI.class, "UpdateSubscriptionToWorldUpdatesMutation", null, null, "fbandroid", PHr.A00, -1356921386, 0, 1053969667L, 1053969667L, false)), C1F2.A01);
    }

    public final void A01(String str, Function1 function1, Function3 function3) {
        C65054Vlt.A14(str);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("world_id", str);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(NBG.class, "HorizonWorldsUpdatesStatusQuery", null, "fbandroid", PHq.A00, -1216417873, 0, 171722139L, 171722139L, false));
        A0J.A03();
        PVK.A00(new C49224OgN(function1, function3, 0), C5NC.A0M(this.A00), A0J, function1, 4);
    }
}
