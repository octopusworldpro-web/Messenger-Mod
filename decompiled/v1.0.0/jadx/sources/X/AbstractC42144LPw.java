package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.LPw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42144LPw {
    public static final void A00(FbUserSession fbUserSession, EnumC136106sN enumC136106sN, Integer num, int i, long j, long j2) {
        String str;
        C65054Vlt.A17(fbUserSession, 0);
        C28N c28n = (C28N) AbstractC21971Cx.A06(fbUserSession, 17281);
        String str2 = enumC136106sN != null ? enumC136106sN.actionName : null;
        Long valueOf = Long.valueOf(j2);
        switch (num.intValue()) {
            case 2:
                str = "messenger_above_composer_banner_scam_safety_notices";
                break;
            case 3:
                str = "messenger_compromised_account_warning";
                break;
            case 4:
            default:
                str = AbstractC166098Op.A00(112);
                break;
            case 5:
                str = AbstractC166098Op.A00(714);
                break;
        }
        MI7 mi7 = MI7.A00;
        C3B6 A0T = AbstractC213519w.A0T(c28n, 0);
        C48642ex A07 = AbstractC61763Ao.A07(A0T);
        int A01 = AbstractC61763Ao.A01(mi7, A07, "runTamClientThreadBannerInsertLocalBanner");
        AbstractC213519w.A1X(C3B6.A02(A07, A0T, new MH1(A07, c28n, valueOf, str2, str, A01, i, j)), A01);
    }
}
