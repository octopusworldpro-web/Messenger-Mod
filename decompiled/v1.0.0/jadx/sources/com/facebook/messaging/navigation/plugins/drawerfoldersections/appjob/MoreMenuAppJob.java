package com.facebook.messaging.navigation.plugins.drawerfoldersections.appjob;

import X.AnonymousClass673;
import X.C128536dZ;
import X.C128556db;
import X.C13Y;
import X.C1F2;
import X.C1GT;
import X.C1K3;
import X.C1K5;
import X.C32230Gre;
import X.C36P;
import X.C38411Jix;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C5NB;
import X.C62533Dp;
import X.C65054Vlt;
import X.EnumC95108gXJ;
import X.I9W;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class MoreMenuAppJob {
    public final C13Y A01 = new C57742wP(17828);
    public final C13Y A00 = new C57742wP(114704);
    public final C13Y A02 = new C57742wP(50564);

    @NeverInline
    public MoreMenuAppJob() {
    }

    public final void A00() {
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession A0J = ((C58122x2) DrS).A0J();
        if (((FbUserSessionImpl) A0J).A03) {
            return;
        }
        C13Y c13y = this.A00;
        Object DrS2 = c13y.DrS();
        C65054Vlt.A0r(DrS2);
        Object DrS3 = this.A02.DrS();
        C65054Vlt.A0r(DrS3);
        C128536dZ c128536dZ = new C128536dZ((AnonymousClass673) DrS3, (FbSharedPreferences) DrS2);
        if (c128536dZ.A00.A03(A0J, false)) {
            C65054Vlt.A17(A0J, 0);
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72341302399017352L) && AnonymousClass673.A00(false) == EnumC95108gXJ.A03) {
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("product_folder", "ALL_BLENDED");
                A0M.A06("query_source", "PLAZA");
                A0M.A06("locale", ((C62533Dp) C57822wX.A01(16430)).B8x().toString());
                C1K5 A0J2 = C5N9.A0J(A0M, new C1K3(I9W.class, "ShortcutsOrderQuery", null, "fbandroid", C38411Jix.A00, -218410190, 0, 459849583L, 459849583L, false));
                A0J2.A0E(MobileConfigUnsafeContext.A02(AnonymousClass673.A01(), C59412zN.A04(), 72622777375327646L));
                PVK A0T = C5NB.A0T(A0J);
                C1F2 c1f2 = C1F2.A01;
                C1GT.A0I(new C32230Gre(A0J, c128536dZ, 2), C36P.A01(A0T, A0J2, c1f2), c1f2);
            }
        }
        Object DrS4 = c13y.DrS();
        C65054Vlt.A0r(DrS4);
        new C128556db((FbSharedPreferences) DrS4).A00(A0J);
    }
}
