package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.concurrent.Callable;

/* renamed from: X.DkP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class CallableC27098DkP implements Callable {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public CallableC27098DkP(FbUserSession fbUserSession, String str, String str2, String str3) {
        this.A02 = str;
        this.A01 = str2;
        this.A03 = str3;
        this.A00 = fbUserSession;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, this.A02, "game_id");
        C009504z.A01(A0H, this.A01, "actor_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, this.A03, "request_payload");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        return C36P.A00(C5NC.A0M(this.A00), C5N9.A0K(A0K, new C1KF(C24616C9u.class, "InstantGameGetSignedPlayerInfoMutation", null, "input", "fbandroid", C27216DoA.A00, 1415812011, 384, 142272858L, 142272858L, false)));
    }
}
