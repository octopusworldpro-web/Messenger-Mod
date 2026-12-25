package com.facebook.messaging.rtc.incall.plugins.notification.feature.voiceactivity;

import X.AbstractC166128Os;
import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC54090Qpo;
import X.C13Y;
import X.C397521u;
import X.C51821PmI;
import X.C65054Vlt;
import X.C92365fav;
import X.InterfaceC57554SaU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class VoiceActivityImplementation extends AbstractC54090Qpo {
    public final C13Y A00;
    public final C13Y A01;
    public final Context A02;
    public final FbUserSession A03;
    public final C51821PmI A04;

    public VoiceActivityImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A01 = AbstractC51768PlK.A0Y(fbUserSession);
        this.A00 = AbstractC51768PlK.A0U(fbUserSession);
        this.A04 = new C51821PmI(this, 20);
    }

    public void A00() {
        AbstractC51770PlM.A0P(this.A00).A02(this.A04);
        super.A00 = null;
    }

    public void A01(InterfaceC57554SaU interfaceC57554SaU) {
        C65054Vlt.A13(interfaceC57554SaU);
        super.A00 = interfaceC57554SaU;
        C13Y c13y = this.A00;
        C397521u A0P = AbstractC51770PlM.A0P(c13y);
        C51821PmI c51821PmI = this.A04;
        A0P.A03(c51821PmI, C92365fav.A00);
        c51821PmI.FNc(AbstractC166128Os.A0S(c13y));
    }
}
