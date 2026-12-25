package com.facebook.messaging.rtc.incall.plugins.notification.feature.lowbatterynotification;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21836ArT;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC54090Qpo;
import X.AnonymousClass002;
import X.C13Y;
import X.C4RM;
import X.C51821PmI;
import X.C52100PrJ;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C65054Vlt;
import X.C92365fav;
import X.InterfaceC57554SaU;
import X.SA6;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes11.dex */
public final class LowBatteryNotificationImplementation extends AbstractC54090Qpo {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final FbUserSession A07;
    public final C52100PrJ A08;
    public final C51821PmI A09;
    public final AtomicBoolean A0A;

    public LowBatteryNotificationImplementation(FbUserSession fbUserSession, Context context) {
        boolean A1V = AbstractC213719y.A1V(context, fbUserSession);
        this.A00 = context;
        this.A07 = fbUserSession;
        this.A02 = AbstractC51769PlL.A0f();
        this.A04 = C57742wP.A02(66028);
        this.A01 = C57742wP.A02(32800);
        this.A06 = AbstractC51769PlL.A0O();
        this.A05 = C57762wR.A00(66151);
        this.A0A = C5N9.A17(A1V);
        this.A03 = AbstractC51768PlK.A0U(fbUserSession);
        this.A09 = new C51821PmI(this, 19);
        this.A08 = new C52100PrJ(this);
    }

    public static final void A00(LowBatteryNotificationImplementation lowBatteryNotificationImplementation, AbstractC21836ArT abstractC21836ArT) {
        if (A01(lowBatteryNotificationImplementation, abstractC21836ArT) && ((AbstractC54090Qpo) lowBatteryNotificationImplementation).A00 != null && AnonymousClass002.A14(lowBatteryNotificationImplementation.A0A)) {
            ((ScheduledExecutorService) AbstractC213519w.A0l(lowBatteryNotificationImplementation.A06)).schedule(new SA6(lowBatteryNotificationImplementation), 5L, TimeUnit.SECONDS);
        }
    }

    public static final boolean A01(LowBatteryNotificationImplementation lowBatteryNotificationImplementation, AbstractC21836ArT abstractC21836ArT) {
        CallModel callModel = (CallModel) abstractC21836ArT.A01(CallModel.CONVERTER);
        if (callModel == null || callModel.inCallState != 7) {
            return false;
        }
        Object DrS = lowBatteryNotificationImplementation.A01.DrS();
        C65054Vlt.A0r(DrS);
        return ((C4RM) DrS).A05(15);
    }

    public void A02() {
        super.A00 = null;
        ((C4RM) AbstractC213519w.A0l(this.A01)).A04(this.A08);
        AbstractC51770PlM.A0P(this.A03).A02(this.A09);
    }

    public void A03(InterfaceC57554SaU interfaceC57554SaU) {
        C65054Vlt.A13(interfaceC57554SaU);
        super.A00 = interfaceC57554SaU;
        ((C4RM) AbstractC213519w.A0l(this.A01)).A03(this.A08);
        AbstractC51770PlM.A0P(this.A03).A03(this.A09, C92365fav.A00);
    }
}
