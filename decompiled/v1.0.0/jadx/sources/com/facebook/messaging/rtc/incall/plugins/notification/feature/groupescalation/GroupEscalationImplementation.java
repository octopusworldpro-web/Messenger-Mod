package com.facebook.messaging.rtc.incall.plugins.notification.feature.groupescalation;

import X.AbstractC21971Cx;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC54090Qpo;
import X.C13Y;
import X.C51971Pow;
import X.C65054Vlt;
import X.InterfaceC57554SaU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class GroupEscalationImplementation extends AbstractC54090Qpo {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C51971Pow A04;

    public GroupEscalationImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = AbstractC51768PlK.A0h(fbUserSession);
        this.A02 = AbstractC51768PlK.A0Y(fbUserSession);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 65931);
        this.A04 = new C51971Pow(this, 6);
    }

    public void A00() {
        AbstractC51769PlL.A0w(this.A01).A0o(this.A04);
        super.A00 = null;
    }

    public void A01(InterfaceC57554SaU interfaceC57554SaU) {
        C65054Vlt.A13(interfaceC57554SaU);
        super.A00 = interfaceC57554SaU;
        AbstractC51769PlL.A0w(this.A01).A0p(this.A04, null);
    }
}
