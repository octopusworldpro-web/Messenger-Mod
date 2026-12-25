package com.facebook.messaging.growth.logging;

import X.AbstractC03820Iu;
import X.AbstractC06760Xh;
import X.AbstractC15760sp;
import X.AbstractC65047Vll;
import X.AnonymousClass000;
import X.C13Y;
import X.C1Oh;
import X.C2OU;
import X.C57742wP;
import X.C57822wX;
import X.C93194kX;
import X.EnumC15320s4;
import X.InterfaceC07190bl;
import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class MsgrGrowthChatHeadsEnabledLogger {
    public final C13Y A00 = new C57742wP(32946);
    public final C13Y A01;
    public final Context A02;
    public final EnumC15320s4 A03;

    public MsgrGrowthChatHeadsEnabledLogger() {
        Application application = AbstractC06760Xh.A00;
        this.A02 = application == null ? AbstractC06760Xh.A00() : application;
        this.A03 = (EnumC15320s4) C57822wX.A01(114747);
        this.A01 = new C57742wP(16503);
    }

    public static final void A00(FbUserSession fbUserSession, MsgrGrowthChatHeadsEnabledLogger msgrGrowthChatHeadsEnabledLogger, String str) {
        String str2;
        if (msgrGrowthChatHeadsEnabledLogger.A03 == EnumC15320s4.A09) {
            C13Y c13y = msgrGrowthChatHeadsEnabledLogger.A00;
            if (((AbstractC03820Iu) c13y.DrS()).A05("com.facebook.katana")) {
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("msgr_growth_chat_heads_enabled");
                if (A5e.isSampled()) {
                    boolean A00 = C2OU.A00(fbUserSession);
                    boolean A0A = ((C93194kX) msgrGrowthChatHeadsEnabledLogger.A01.DrS()).A0A();
                    AbstractC03820Iu abstractC03820Iu = (AbstractC03820Iu) c13y.DrS();
                    msgrGrowthChatHeadsEnabledLogger.A02.getPackageName();
                    try {
                        str2 = abstractC03820Iu.A01.getInstallerPackageName("com.facebook.orca");
                    } catch (IllegalArgumentException e) {
                        AbstractC15760sp.A03(AnonymousClass000.A00(690), "Failed to get installer package name", e);
                        str2 = null;
                    }
                    A5e.AA7("trigger", str);
                    A5e.A7Z("chat_heads_enabled", Boolean.valueOf(A00));
                    A5e.A7Z("can_draw_overlays", Boolean.valueOf(A0A));
                    A5e.AA7("installer_name", str2);
                    A5e.Eg3();
                }
            }
        }
    }

    public final void A01(FbUserSession fbUserSession) {
        A00(fbUserSession, this, AbstractC65047Vll.A00(95));
    }
}
