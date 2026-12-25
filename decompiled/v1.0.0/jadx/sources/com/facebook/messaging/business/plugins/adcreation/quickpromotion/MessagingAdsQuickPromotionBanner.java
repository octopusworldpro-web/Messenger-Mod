package com.facebook.messaging.business.plugins.adcreation.quickpromotion;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.C13Y;
import X.C21391Aa;
import X.C23780BoW;
import X.C2Iz;
import X.C4HQ;
import X.C65054Vlt;
import X.EnumC23781BoX;
import X.InterfaceC64555Vdf;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class MessagingAdsQuickPromotionBanner {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C4HQ A05;

    public static final void A00(MessagingAdsQuickPromotionBanner messagingAdsQuickPromotionBanner) {
        ((C23780BoW) AbstractC213519w.A0l(messagingAdsQuickPromotionBanner.A04)).A02(messagingAdsQuickPromotionBanner.A01, EnumC23781BoX.A02);
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(messagingAdsQuickPromotionBanner.A02);
        C21391Aa c21391Aa = C2Iz.A0I;
        C65054Vlt.A0s(c21391Aa);
        InterfaceC64555Vdf putBoolean = A0F.putBoolean(c21391Aa, true);
        C21391Aa c21391Aa2 = C2Iz.A0a;
        C65054Vlt.A0s(c21391Aa2);
        AbstractC213619x.A1M(putBoolean, c21391Aa2, false);
    }
}
