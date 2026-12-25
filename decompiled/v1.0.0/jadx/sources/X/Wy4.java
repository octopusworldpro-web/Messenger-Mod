package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class Wy4 {
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C65747Vxf A04;

    public final void A00(Context context, FbUserSession fbUserSession, EnumC84081dAO enumC84081dAO, String str, String str2, String str3, List list, List list2, Function1 function1, boolean z) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, context);
        C65054Vlt.A0y(str2);
        if (str == null) {
            AbstractC213619x.A1W(A1V, function1);
            return;
        }
        C70248Y7u c70248Y7u = new C70248Y7u(A1V ? 1 : 0, context, fbUserSession, this, function1);
        String valueOf = String.valueOf(enumC84081dAO);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C23461Jn c23461Jn = new C23461Jn(str, str2, "INSTALL_FROM_FIRST_PARTY_SURFACE", list, 29);
        c23461Jn.A0E(AbstractC213419v.A00(3481), list2);
        c23461Jn.A0D("selected_profile_type", String.valueOf(valueOf));
        c23461Jn.A0D("gaming_user_name", str3);
        c23461Jn.A0A("is_coplay", Boolean.valueOf(z));
        A0M.A01(c23461Jn, "input");
        AbstractC51770PlM.A1Q(A0M, (C1MF) AbstractC213519w.A0l(this.A03));
        C1K3 c1k3 = new C1K3(WQ0.class, "GamingLoginOpenWinbackExperienceDialogActionQuery", null, "fbandroid", YWO.A00, -2145185551, A1V ? 1 : 0, 1146558804L, 1146558804L, A1V);
        C1FV A0c = AbstractC51771PlN.A0c(A0M, c1k3);
        AbstractC65050Vlo.A1N(A0c);
        C1GT.A0F(this.A01, c70248Y7u, C5NC.A0V(AbstractC32167Gq2.A0I(c1k3, A0c, 109250890), fbUserSession));
    }
}
