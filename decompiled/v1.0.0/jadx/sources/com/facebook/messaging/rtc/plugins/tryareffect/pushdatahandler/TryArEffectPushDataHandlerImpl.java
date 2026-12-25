package com.facebook.messaging.rtc.plugins.tryareffect.pushdatahandler;

import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC411829j;
import X.AnonymousClass001;
import X.C0ID;
import X.C13Y;
import X.C47982de;
import X.C5NA;
import X.C65054Vlt;
import X.C6OK;
import X.EnumC15320s4;
import X.EnumC97744t3;
import X.EnumC99564wh;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.SparkArTestEffectInCallNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class TryArEffectPushDataHandlerImpl {
    public final C13Y A01 = AbstractC32166Gq1.A0c();
    public final C13Y A00 = AbstractC32167Gq2.A0S();
    public final C13Y A02 = C5NA.A0U();

    public final EnumC99564wh A00(FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        C65054Vlt.A0v(fbUserSession);
        if (this.A02.DrS() != EnumC15320s4.A09) {
            return EnumC99564wh.A07;
        }
        C13Y c13y = this.A01;
        AbstractC411829j A0j = AbstractC32166Gq1.A0j(c13y, abstractC411829j);
        c13y.DrS();
        String A02 = C6OK.A02(abstractC411829j);
        if (A02 == null || A0j == null) {
            return EnumC99564wh.A05;
        }
        String A0H = C0ID.A0H(A0j.A0g("eid"), "");
        String A01 = AbstractC411829j.A01(A0j, "cht", "");
        if (A0H == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        SparkArTestEffectInCallNotification sparkArTestEffectInCallNotification = new SparkArTestEffectInCallNotification(EnumC97744t3.A3Z, pushProperty);
        sparkArTestEffectInCallNotification.A02 = A02;
        sparkArTestEffectInCallNotification.A01 = A0H;
        sparkArTestEffectInCallNotification.A00 = A01;
        sparkArTestEffectInCallNotification.A03 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((C47982de) this.A00.DrS()).A04(fbUserSession, sparkArTestEffectInCallNotification);
        sparkArTestEffectInCallNotification.A03 = true;
        return EnumC99564wh.A09;
    }
}
