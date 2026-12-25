package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9Yn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190089Yn implements C1KN {
    public final FbUserSession A00;
    public final C13Y A02;
    public final Context A04;
    public final C13Y A03 = new C57762wR(66113);
    public final C13Y A01 = new C57742wP(17932);

    @NeverInline
    public C190089Yn(FbUserSession fbUserSession, Context context) {
        this.A04 = context;
        this.A00 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 115073);
    }

    public static final void A00(C190089Yn c190089Yn, String str) {
        UIV uiv = (UIV) AbstractC213519w.A0l(c190089Yn.A02);
        C65054Vlt.A17(str, 0);
        String A0w = C5NB.A0w(AbstractC213719y.A0U(uiv.A00), uiv.A01.A0H(str));
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A07(AbstractC213419v.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), ImmutableList.of((Object) str));
        A0M.A06("combined_config_hash", A0w);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C59438TFx.class, "MsgrAvatarSocialStickersRefreshQuery", null, "fbandroid", VJR.A00, 2048898935, 0, 3622262849L, 3622262849L, false));
        A0J.A0B();
        SettableFuture A00 = C36P.A00((PVK) AbstractC21971Cx.A07(c190089Yn.A00, 1, 114717), A0J);
        C1GT.A0F(c190089Yn.A01, new C63456V1f(str, c190089Yn, 1), A00);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SocialStickerRefreshHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
            throw AbstractC213819z.A0N(str);
        }
        ThreadKey threadKey = ((OnThreadVisible) interfaceC85054Lj).A00;
        boolean A0u = ThreadKey.A0u(threadKey);
        if (A0u || threadKey.A13()) {
            Object DrS = this.A03.DrS();
            C65054Vlt.A0r(DrS);
            FbUserSession fbUserSession = this.A00;
            Object DrS2 = ((C190099Yo) DrS).A00.DrS();
            C65054Vlt.A0r(DrS2);
            if (((C35911tA) DrS2).A03(fbUserSession, 15) && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316207640815943L)) {
                if (threadKey.A13()) {
                    new C42478Lci().A00(fbUserSession, threadKey, new C7XU(this, 0));
                } else if (A0u) {
                    A00(this, C5N9.A0v(threadKey));
                }
            }
        }
    }
}
