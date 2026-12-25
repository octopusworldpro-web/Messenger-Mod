package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.invites.notifications.MessengerContactInviteNotification;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* renamed from: X.eXW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88677eXW implements InterfaceC38653Jmu {
    public final C13Y A00 = AbstractC32166Gq1.A0c();
    public final C13Y A01 = C5NA.A0U();

    @Override // X.InterfaceC38653Jmu
    public void Fxz(FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        boolean A1Y = AbstractC213819z.A1Y(abstractC411829j, pushProperty, fbUserSession);
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        String A0z = C5NB.A0z(abstractC411829j, "title");
        AbstractC213619x.A1O(c13y);
        String A02 = C6OK.A02(abstractC411829j);
        AbstractC213619x.A1O(c13y);
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        String A01 = A0g != null ? AbstractC411829j.A01(A0g, "mgi", null) : null;
        if (A01 == null) {
            A01 = "";
        }
        C13Y c13y2 = this.A01;
        Object A0l = AbstractC213519w.A0l(c13y2);
        EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
        String A00 = AbstractC92359fao.A00(667);
        if (A0l == enumC15320s4 && A0z != null && A0z.length() != 0 && A02 != null && A02.length() != 0) {
            String A0H = C0ID.A0H(A0g != null ? A0g.A0g(AbstractC213419v.A00(1145)) : null, null);
            if (A0H == null) {
                A0H = "";
            }
            String A0H2 = C0ID.A0H(A0g != null ? A0g.A0g(C5N8.A00(41)) : null, null);
            if (A0H2 == null) {
                A0H2 = "";
            }
            String str = pushProperty.A0G;
            String str2 = str != null ? str : "";
            if (AbstractC213519w.A0l(c13y2) == enumC15320s4) {
                C65054Vlt.A0w(A0H);
                MessengerContactInviteNotification messengerContactInviteNotification = new MessengerContactInviteNotification(EnumC97744t3.A36, pushProperty);
                messengerContactInviteNotification.A06 = A0z;
                messengerContactInviteNotification.A01 = A02;
                messengerContactInviteNotification.A03 = A01;
                messengerContactInviteNotification.A04 = A0H;
                messengerContactInviteNotification.A02 = A0H2;
                messengerContactInviteNotification.A05 = str2;
                messengerContactInviteNotification.A00 = pushProperty;
                messengerContactInviteNotification.A07 = A1Y;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC32166Gq1.A1G(AbstractC06760Xh.A00(), fbUserSession, messengerContactInviteNotification);
                return;
            }
        }
        C15700sj.A0E("MessengerContactInviteNotificationDataProcessor", A00);
    }
}
