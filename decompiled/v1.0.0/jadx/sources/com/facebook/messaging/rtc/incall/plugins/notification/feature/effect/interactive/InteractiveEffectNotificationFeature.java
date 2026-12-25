package com.facebook.messaging.rtc.incall.plugins.notification.feature.effect.interactive;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC28461dY;
import X.AbstractC51769PlL;
import X.AbstractC54090Qpo;
import X.C13Y;
import X.C21204AbI;
import X.C21211AbP;
import X.C52087Pqs;
import X.C65054Vlt;
import X.InterfaceC57554SaU;
import X.Q8P;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.base.Optional;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class InteractiveEffectNotificationFeature extends AbstractC54090Qpo {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Optional A04;
    public final Q8P A05;
    public final C52087Pqs A06;

    public InteractiveEffectNotificationFeature(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A04 = AbstractC28461dY.A02(fbUserSession, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65974);
        this.A03 = AbstractC51769PlL.A0b();
        this.A05 = new Q8P(this, 1);
        this.A06 = new C52087Pqs(this);
    }

    public void A00() {
        super.A00 = null;
        ((C21211AbP) this.A04.get()).A04(this.A05);
        C21204AbI c21204AbI = (C21204AbI) AbstractC213519w.A0l(this.A02);
        C52087Pqs c52087Pqs = this.A06;
        C65054Vlt.A13(c52087Pqs);
        c21204AbI.A09.remove(c52087Pqs);
    }

    public void A01(InterfaceC57554SaU interfaceC57554SaU) {
        C65054Vlt.A13(interfaceC57554SaU);
        super.A00 = interfaceC57554SaU;
        ((C21211AbP) this.A04.get()).A03(this.A05);
        C21204AbI c21204AbI = (C21204AbI) AbstractC213519w.A0l(this.A02);
        C52087Pqs c52087Pqs = this.A06;
        C65054Vlt.A13(c52087Pqs);
        c21204AbI.A09.add(c52087Pqs);
    }
}
