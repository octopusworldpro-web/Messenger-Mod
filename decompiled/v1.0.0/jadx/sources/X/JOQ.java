package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.deepsleepmode.MessengerDeepSleepModeNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JOQ implements InterfaceC38653Jmu {
    public final C13Y A00 = C5NA.A0U();

    @Override // X.InterfaceC38653Jmu
    public void Fxz(FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        boolean A1Y = AbstractC213819z.A1Y(abstractC411829j, pushProperty, fbUserSession);
        String A0H = C0ID.A0H(abstractC411829j.A0g("title"), null);
        String A01 = AbstractC411829j.A01(abstractC411829j, "message", null);
        if (AbstractC213519w.A0l(this.A00) != EnumC15320s4.A09 || A0H == null || A01 == null) {
            return;
        }
        MessengerDeepSleepModeNotification messengerDeepSleepModeNotification = new MessengerDeepSleepModeNotification(EnumC97744t3.A2o, pushProperty);
        messengerDeepSleepModeNotification.A01 = A0H;
        messengerDeepSleepModeNotification.A00 = A01;
        messengerDeepSleepModeNotification.A02 = A1Y;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32166Gq1.A1G(AbstractC06760Xh.A00(), fbUserSession, messengerDeepSleepModeNotification);
    }
}
