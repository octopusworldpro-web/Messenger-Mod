package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class UWP {
    public static final String A09 = C1RH.A01(UWP.class);
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C61095Txo A04;
    public java.util.Map A05;
    public java.util.Map A06;
    public java.util.Map A07;
    public java.util.Map A08;

    public static final void A00(UWP uwp, List list, Function1 function1) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A07("ids", AbstractC61853Ay.A01(ImmutableList.builder(), list));
        A0M.A03("fetch_all_cards");
        PVK A0T = AbstractC32166Gq1.A0T(uwp.A00, 1);
        C1K3 c1k3 = new C1K3(TIV.class, "FetchMultipleStoryBucketsQuery", null, "fbandroid", C38392Jie.A00, -227927176, 0, 4010254996L, 4010254996L, false);
        AbstractC57879Sfy.A1P(A0M, c1k3);
        SettableFuture A00 = C36P.A00(A0T, C1K5.A00(c1k3));
        C1GT.A0G(uwp.A02, new C63459V1i(function1, uwp, 7), A00);
    }

    @NeverInline
    public void A01() {
        hashCode();
        AbstractC213519w.A16(this.A02).execute(new V59(this));
    }

    @NeverInline
    public void A02(List list, Function1 function1) {
        AbstractC213519w.A16(this.A02).execute(new VCP(this, list, function1));
    }
}
