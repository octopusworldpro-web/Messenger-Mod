package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.note.notify.MessengerNoteMentionNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JOR implements InterfaceC38653Jmu {
    public final C13Y A00 = AbstractC32166Gq1.A0c();
    public final C13Y A01 = C5NA.A0U();

    @Override // X.InterfaceC38653Jmu
    public void Fxz(FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        AbstractC213719y.A1G(abstractC411829j, pushProperty, fbUserSession);
        String A0H = C0ID.A0H(abstractC411829j.A0g("title"), null);
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        String A02 = C6OK.A02(abstractC411829j);
        AbstractC213619x.A1O(c13y);
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        String A0H2 = C0ID.A0H(A0g != null ? A0g.A0g("n") : null, null);
        String A0H3 = C0ID.A0H(A0g != null ? A0g.A0g("a") : null, null);
        if (AbstractC213519w.A0l(this.A01) != EnumC15320s4.A09 || A0H == null || A0H.length() == 0 || A02 == null || A02.length() == 0 || A0H2 == null || A0H2.length() == 0 || A0H3 == null || A0H3.length() == 0) {
            return;
        }
        MessengerNoteMentionNotification messengerNoteMentionNotification = new MessengerNoteMentionNotification(EnumC97744t3.A3H, pushProperty);
        messengerNoteMentionNotification.A03 = A0H;
        messengerNoteMentionNotification.A00 = A02;
        messengerNoteMentionNotification.A01 = A0H2;
        messengerNoteMentionNotification.A02 = A0H3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC32166Gq1.A1G(AbstractC06760Xh.A00(), fbUserSession, messengerNoteMentionNotification);
    }
}
