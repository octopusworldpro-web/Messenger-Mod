package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.J0j, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37381J0j {
    public final FbUserSession A00;
    public final C0T4 A01;
    public final Context A02;

    public C37381J0j(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        this.A02 = context;
        this.A00 = fbUserSession;
        this.A01 = new C0SE(new C57911SgV(this, 89));
    }

    public final void A00(String str, List list, Function0 function0, Function3 function3) {
        String str2 = str;
        C65054Vlt.A14(list);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A07("peer_user_ids", list);
        if (str != null) {
            A0M.A06("avatar_type", str2);
        }
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35578IFg.class, "HeraMessengerCodecAvatarGetAvatarModelQuery", null, "fbandroid", C38466Jjq.A00, -916007749, 0, 2740528430L, 2740528430L, false));
        if (str == null) {
            str2 = "default";
        }
        AbstractC36966IsQ.A00(0, C0PJ.A0c("getAvatarModel: querying, avatarType=", str2));
        PVK pvk = (PVK) this.A01.getValue();
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new C37932JVq(function3, function0, 14), C36P.A01(pvk, A0J, c1f2), c1f2);
    }
}
