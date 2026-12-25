package com.facebook.zero.trigger;

import X.AbstractC213519w;
import X.C113785kh;
import X.C113805kj;
import X.C113825kl;
import X.C113875kq;
import X.C113905ku;
import X.C113915kv;
import X.C113925kw;
import X.C13Y;
import X.C27611c4;
import X.C57742wP;
import X.C58122x2;
import X.C59412zN;
import X.C65054Vlt;
import X.C98056hWi;
import X.C99382i2I;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.zerobalance.ZeroBalanceResultForPreFetchRecommendationsController;

/* loaded from: classes4.dex */
public final class ZeroBalanceForegroundTrigger {
    public final C13Y A00 = new C57742wP(17828);
    public final C13Y A01 = new C57742wP(16818);
    public final C13Y A0B = new C57742wP(245788);
    public final C13Y A02 = new C57742wP(50432);
    public final C13Y A04 = new C57742wP(50430);
    public final C13Y A06 = new C57742wP(50431);
    public final C13Y A05 = new C57742wP(50434);
    public final C13Y A07 = new C57742wP(50435);
    public final C13Y A09 = new C57742wP(245787);
    public final C13Y A03 = new C57742wP(50437);
    public final C13Y A08 = new C57742wP(50436);
    public final C13Y A0A = new C57742wP(50438);

    public final void A00() {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession A0J = ((C58122x2) DrS).A0J();
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310976374638884L)) {
            C27611c4 c27611c4 = (C27611c4) AbstractC213519w.A0l(this.A01);
            C13Y c13y = this.A09;
            c27611c4.A09((C99382i2I) AbstractC213519w.A0l(c13y));
            C98056hWi c98056hWi = (C98056hWi) AbstractC213519w.A0l(this.A0B);
            c98056hWi.A04.add(AbstractC213519w.A0l(c13y));
        }
        C13Y c13y2 = this.A01;
        Object DrS2 = c13y2.DrS();
        C65054Vlt.A0r(DrS2);
        Object DrS3 = this.A04.DrS();
        C65054Vlt.A0r(DrS3);
        ((C27611c4) DrS2).A09((C113785kh) DrS3);
        Object DrS4 = c13y2.DrS();
        C65054Vlt.A0r(DrS4);
        Object DrS5 = this.A06.DrS();
        C65054Vlt.A0r(DrS5);
        ((C27611c4) DrS4).A09((C113805kj) DrS5);
        Object DrS6 = c13y2.DrS();
        C65054Vlt.A0r(DrS6);
        Object DrS7 = this.A02.DrS();
        C65054Vlt.A0r(DrS7);
        ((C27611c4) DrS6).A09((C113825kl) DrS7);
        Object DrS8 = c13y2.DrS();
        C65054Vlt.A0r(DrS8);
        Object DrS9 = this.A05.DrS();
        C65054Vlt.A0r(DrS9);
        ((C27611c4) DrS8).A09((C113875kq) DrS9);
        Object DrS10 = c13y2.DrS();
        C65054Vlt.A0r(DrS10);
        Object DrS11 = this.A07.DrS();
        C65054Vlt.A0r(DrS11);
        ((C27611c4) DrS10).A09((ZeroBalanceResultForPreFetchRecommendationsController) DrS11);
        Object DrS12 = c13y2.DrS();
        C65054Vlt.A0r(DrS12);
        Object DrS13 = this.A08.DrS();
        C65054Vlt.A0r(DrS13);
        ((C27611c4) DrS12).A09((C113905ku) DrS13);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310503941014533L)) {
            Object DrS14 = c13y2.DrS();
            C65054Vlt.A0r(DrS14);
            Object DrS15 = this.A03.DrS();
            C65054Vlt.A0r(DrS15);
            ((C27611c4) DrS14).A09((C113915kv) DrS15);
        }
        Object DrS16 = c13y2.DrS();
        C65054Vlt.A0r(DrS16);
        Object DrS17 = this.A0A.DrS();
        C65054Vlt.A0r(DrS17);
        ((C27611c4) DrS16).A09((C113925kw) DrS17);
        Object DrS18 = c13y2.DrS();
        C65054Vlt.A0r(DrS18);
        ((C27611c4) DrS18).A08(A0J, "app_foreground");
    }
}
