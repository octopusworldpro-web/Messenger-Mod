package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.Gub, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32404Gub {
    public final C107965a7 A00 = (C107965a7) C57822wX.A01(49483);

    @NeverInline
    public C32404Gub() {
    }

    public C1K5 A00(FbUserSession fbUserSession, CallerContext callerContext, List list) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C65054Vlt.A17(list, 0);
        A0M.A07("user_fbids", list);
        C1K3 c1k3 = new C1K3(I3C.class, "UsersQuery", null, "fbandroid", C32406Gud.A00, 1237817936, 0, 1288917464L, 1288917464L, false);
        c1k3.A00 = A0M;
        C1K5 A0I = AbstractC32167Gq2.A0I(c1k3, new C1FV(), 1735518709);
        A01(A0I.A0S);
        A0I.A00 = C1D5.A02(fbUserSession);
        A0I.A01 = callerContext;
        return A0I;
    }

    public void A01(C1K3 c1k3) {
        C107965a7 c107965a7 = this.A00;
        int A02 = c107965a7.A02(320);
        int A00 = c107965a7.A00();
        int A01 = c107965a7.A01();
        AbstractC32165Gq0.A1L(c1k3, "profile_pic_large_size", A02);
        AbstractC32165Gq0.A1L(c1k3, "profile_pic_medium_size", A00);
        AbstractC32165Gq0.A1L(c1k3, "profile_pic_small_size", A01);
    }
}
