package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.http.interfaces.RequestPriority;
import com.google.common.base.Function;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.concurrent.ExecutorService;

/* renamed from: X.8pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177848pp {
    public final CallerContext A02 = CallerContext.A0A("PeopleYouMayKnowItemsFetcher");
    public final ExecutorService A04 = (ExecutorService) C57822wX.A01(17917);
    public final ExecutorService A03 = (ExecutorService) C57822wX.A01(17932);
    public final C13Y A00 = C57742wP.A02(17274);
    public final C13Y A01 = C57742wP.A02(66481);

    public static final C45022Tc A00(FbUserSession fbUserSession, C177848pp c177848pp, Integer num, String str, String str2, int i, boolean z) {
        int i2;
        C65054Vlt.A14(fbUserSession);
        if (num != null) {
            i2 = num.intValue();
        } else {
            AbstractC213619x.A1O(c177848pp.A00);
            i2 = 30;
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A05("first_param", Integer.valueOf(i));
        A0M.A06("after_param", str);
        A0M.A06("location", str2);
        A0M.A05("max", Integer.valueOf(i2));
        A0M.A05("picture_size", Integer.valueOf(MapboxConstants.ANIMATION_DURATION));
        A0M.A05("cover_photo_width", 720);
        A0M.A04("should_use_social_context_v2", false);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C177858pq.class, AbstractC213419v.A00(319), null, "fbandroid", C177868pr.A00, -117816605, 0, 1716050404L, 1716050404L, false));
        A0J.A03.A01 = RequestPriority.INTERACTIVE;
        A0J.A01 = c177848pp.A02;
        A0J.A06(0L);
        ((AbstractC62943Fu) A0J).A03 = 0L;
        SettableFuture A0V = C5NC.A0V(A0J, fbUserSession);
        ExecutorService executorService = z ? c177848pp.A03 : c177848pp.A04;
        return AbstractRunnableC42802Ie.A03(new Function() { // from class: X.8pt
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                return obj;
            }
        }, AbstractRunnableC42802Ie.A03(new C21897AsT(fbUserSession, c177848pp, 1), AbstractRunnableC42802Ie.A03(new C22003AuJ(c177848pp, 0), A0V, executorService), c177848pp.A03), executorService);
    }
}
