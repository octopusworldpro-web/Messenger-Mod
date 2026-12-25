package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes6.dex */
public final class CVU extends C7X0 {
    public Context A00;
    public FbUserSession A01;
    public C69548Xqs A02;
    public C13Y A03;
    public C13Y A04;
    public String A05;
    public String A06;

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return 2132028517;
    }

    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, context);
        String str = this.A06;
        if (str == null || str.length() == 0) {
            return;
        }
        C69548Xqs A01 = new RJM().A01(context, context.getString(2132028462));
        this.A02 = A01;
        A01.AWX();
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "thread_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, this.A05, "cta_type");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        SettableFuture A0V = C5NC.A0V(C5N9.A0K(A0K, new C1KF(C24591C8v.class, "MarketplaceThreadBannerCTAServerMutation", null, "input", "fbandroid", C27197Dno.A00, -837401009, 384, 1304819490L, 1304819490L, A1V)), fbUserSession);
        C1GT.A0G(this.A04, new DfX(A1V ? 1 : 0, context, fbUserSession, this), A0V);
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return this.A05;
    }
}
