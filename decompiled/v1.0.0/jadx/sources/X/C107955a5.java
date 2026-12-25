package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.base.Function;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.5a5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107955a5 implements CallerContextable {
    public static final String __redex_internal_original_name = "UserTileGraphQLRequestFetcher";
    public final C13Y A00 = new C57742wP(49483);
    public final C13Y A01 = new C57742wP(17918);

    public final C45022Tc A00(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        return A01(fbUserSession, str, ((Number) ((C107965a7) this.A00.DrS()).A00.get(50)).intValue());
    }

    public final C45022Tc A01(FbUserSession fbUserSession, String str, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        PVK pvk = (PVK) AbstractC21971Cx.A06(fbUserSession, 114717);
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        graphQlQueryParamSet.A00.A0D("profile_id", str);
        graphQlQueryParamSet.A00.A0C("image_size", Integer.valueOf(i));
        C1K3 c1k3 = new C1K3(C107985a9.class, "UserTileProfilePictureQuery", null, "fbandroid", C107995aB.A00, -2004074465, 0, 1683247415L, 1683247415L, false);
        c1k3.A00 = graphQlQueryParamSet;
        C1K5 A00 = C1K5.A00(c1k3);
        A00.A06(86400000L);
        A00.A01 = new CallerContext((ContextChain) null, getClass(), (String) null, (String) null, (String) null);
        SettableFuture A01 = C36P.A01(pvk, A00, C1F2.A01);
        C108045aG c108045aG = new Function() { // from class: X.5aG
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                InterfaceC164878Jk interfaceC164878Jk;
                InterfaceC164868Jj Cj1;
                InterfaceC164858Ji AJV;
                InterfaceC164848Jh D5F;
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt == null || (interfaceC164878Jk = (InterfaceC164878Jk) interfaceC38707Jnt.DGc()) == null || (Cj1 = interfaceC164878Jk.Cj1()) == null || Cj1.AJV() == null || (AJV = Cj1.AJV()) == null || (D5F = AJV.D5F()) == null) {
                    return null;
                }
                D5F.AKU();
                InterfaceC164838Jg AKU = D5F.AKU();
                String uri = AKU.getUri();
                if (uri == null || uri.length() == 0) {
                    return null;
                }
                String uri2 = AKU.getUri();
                if (uri2 != null) {
                    return AbstractC003101y.A04(uri2);
                }
                throw AnonymousClass001.A0Q();
            }
        };
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        return AbstractRunnableC42802Ie.A03(c108045aG, A01, (Executor) DrS);
    }
}
