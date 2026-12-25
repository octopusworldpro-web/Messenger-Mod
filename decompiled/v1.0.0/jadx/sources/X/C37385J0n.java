package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.quicksilver.common.sharing.GameAsyncShareExtras;
import com.facebook.quicksilver.common.sharing.GameShareExtras;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.J0n, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37385J0n {
    public Context A00;
    public C13Y A01;
    public C13Y A02;

    public static final Integer A00(Context context, FbUserSession fbUserSession, C37385J0n c37385J0n, String str, List list) {
        C37272Ixr c37272Ixr = (C37272Ixr) AbstractC213519w.A0l(c37385J0n.A02);
        C88995ecq c88995ecq = new C88995ecq(context, fbUserSession, c37385J0n, str, list);
        C65054Vlt.A17(fbUserSession, 0);
        if (str != null && list != null && !C0CK.A01(list)) {
            WMI wmi = new WMI(str, list, 26);
            wmi.A0D("actor_id", ((FbUserSessionImpl) fbUserSession).A02);
            wmi.A0D("client_mutation_id", AbstractC213619x.A0W());
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A01(wmi, "input");
            SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0M, new C1KF(C34770HtM.class, "GameShareMutation", null, "input", "fbandroid", C38542Jl4.A00, 1658204650, 384, 3335455227L, 3335455227L, false)), fbUserSession);
            C1GT.A0F(c37272Ixr.A01, new C37931JVp(c88995ecq, 31), A0V);
        }
        return C0PC.A0j;
    }

    public final Integer A01(Context context, Intent intent, FbUserSession fbUserSession) {
        String str;
        if (intent == null || context == null) {
            return C0PC.A01;
        }
        ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("destination_thread_ids");
        GameShareExtras gameShareExtras = (GameShareExtras) intent.getParcelableExtra("mn_games_share_extras");
        if (stringArrayListExtra == null || stringArrayListExtra.isEmpty() || gameShareExtras == null) {
            return C0PC.A1M;
        }
        int intValue = gameShareExtras.A00().intValue();
        if (intValue == 2) {
            return A00(context, fbUserSession, this, gameShareExtras.A01, stringArrayListExtra);
        }
        if (intValue == 0) {
            GameAsyncShareExtras gameAsyncShareExtras = (GameAsyncShareExtras) gameShareExtras;
            String str2 = ((GameShareExtras) gameAsyncShareExtras).A01;
            String str3 = gameAsyncShareExtras.A06;
            String str4 = gameAsyncShareExtras.A03;
            String str5 = gameAsyncShareExtras.A05;
            C37272Ixr c37272Ixr = (C37272Ixr) AbstractC213519w.A0l(this.A02);
            JSL jsl = new JSL(fbUserSession, this);
            if (str2 != null) {
                AbstractC213719y.A10(c37272Ixr.A00).execute(new JaJ(fbUserSession, jsl, c37272Ixr, str4, str2, str3, str5, stringArrayListExtra));
            }
            return C0PC.A0j;
        }
        switch (intValue) {
            case 1:
                str = "CHALLENGE_CREATION";
                break;
            case 2:
            default:
                str = "ASYNC_SHARE";
                break;
            case 3:
                str = "SCORE_SHARE";
                break;
            case 4:
                str = "SCREENSHOT_SHARE";
                break;
        }
        throw C0PJ.A06("Unhandled share type: ", str);
    }
}
