package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.user.model.UserKey;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* renamed from: X.UUh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61946UUh {
    public FbUserSession A00;
    public C78F A01;
    public C58346Snx A02;
    public C58341Sns A03;
    public UHC A04;
    public Long A05;
    public java.util.Map A06;
    public java.util.Set A07;
    public Executor A08;

    public static final String A00(C61946UUh c61946UUh, long j) {
        MontageBucket montageBucket;
        UserKey userKey;
        if (j == 972215336239651L) {
            return ((FbUserSessionImpl) c61946UUh.A00).A02;
        }
        C58341Sns c58341Sns = c61946UUh.A03;
        SmM A07 = c58341Sns.A07(c58341Sns.A05(j));
        if (A07 == null || (montageBucket = A07.A01) == null || (userKey = montageBucket.A02) == null) {
            return null;
        }
        return userKey.id;
    }

    public static final void A01(EnumC58412Sp9 enumC58412Sp9, C61946UUh c61946UUh, int i, long j, boolean z) {
        if (c61946UUh.A04.A00.A07) {
            return;
        }
        FbUserSession fbUserSession = c61946UUh.A00;
        Sm6 sm6 = (Sm6) AbstractC21971Cx.A07(fbUserSession, 1, 180423);
        sm6.A08(String.valueOf(j), "gql");
        String A00 = A00(c61946UUh, j);
        if (A00 == null) {
            IllegalStateException A0R = AnonymousClass001.A0R("Missing story bucket owner");
            C15700sj.A0I("MontageViewerTrayLoader", "Failed to load an inbox tray story bucket", A0R);
            C58345Snw c58345Snw = c61946UUh.A04.A00;
            C58345Snw.A03(c58345Snw.A09, c58345Snw, A0R, j);
            return;
        }
        Long valueOf = Long.valueOf(j);
        if (valueOf.longValue() == 972215336239651L) {
            valueOf = null;
        }
        C61962UVb c61962UVb = (C61962UVb) AbstractC21971Cx.A07(fbUserSession, 1, 180308);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A00);
        C1K3 c1k3 = new C1K3(I8A.class, "FetchSingleStoryBucketsQuery", null, "fbandroid", C63920VKe.A00, 490172272, 0, 2057168441L, 2057168441L, false);
        AbstractC57879Sfy.A1P(A0M, c1k3);
        C1K5 A002 = C1K5.A00(c1k3);
        ((AbstractC62943Fu) A002).A01 = i;
        ((AbstractC62943Fu) A002).A03 = 0L;
        A002.A06(0L);
        C45022Tc A03 = AbstractRunnableC42802Ie.A03(new JVE(c61962UVb, valueOf, A00, 3), C5NC.A0W(A002, c61962UVb.A00, 1), AbstractC213519w.A16(c61962UVb.A01));
        Future future = (Future) c61946UUh.A06.put(valueOf, A03);
        if (future != null) {
            future.cancel(false);
        }
        C1GT.A0I(new C63474V1x(sm6, enumC58412Sp9, c61946UUh, A03, A00, j, z), A03, c61946UUh.A08);
    }
}
