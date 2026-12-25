package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes10.dex */
public final class OIG {
    public final C13Y A00 = C57742wP.A02(147605);
    public final C13Y A02 = C57742wP.A02(115773);
    public final C13Y A01 = C57742wP.A02(262824);

    public InterfaceC27418DsM A00(Context context, FbUserSession fbUserSession, String str, String str2, boolean z) {
        AbstractC213719y.A1G(context, fbUserSession, str);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "prompt_id");
        C009504z.A01(A0H, str2, "cursor");
        C48564OEv c48564OEv = (C48564OEv) AbstractC213519w.A0l(this.A00);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "params");
        P7P p7p = new P7P(new C45226Mok(this, (C4I3) null, fbUserSession, 0), new C3BY(AbstractC45133MnC.A0Y(new C102400j5X(((C4ZW) AbstractC213519w.A0l(c48564OEv.A01)).A01(context, fbUserSession, C5N9.A0J(A0M, new C1K3(NFT.class, "MessengerAddYoursPromptQuery", null, "fbandroid", PJX.A00, 637965680, 0, 1299266381L, 1299266381L, false)), str), c48564OEv, 16), new C45273MpW(62, null), 3), new C45260MpJ(12, null), 4), 4);
        if (!z) {
            return p7p;
        }
        return AbstractC27619Dvz.A0C(PH7.A02(this, p7p, new C3BZ(0, C92365fav.A00, new C45260MpJ(14, null), new C20J(null, ((C37120Iv7) AbstractC213519w.A0l(this.A02)).A00)), 14));
    }
}
