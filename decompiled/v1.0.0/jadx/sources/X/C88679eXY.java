package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.notify.MessengerChannelsDirectInviteNotification;
import com.facebook.messaging.publicchats.notify.MessengerChannelsNewChannelNotification;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.push.constants.PushProperty;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.eXY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88679eXY implements InterfaceC38653Jmu {
    public final C13Y A00 = AbstractC32166Gq1.A0c();
    public final C13Y A02 = C5NA.A0U();
    public final C13Y A01 = AbstractC58782yE.A01(AbstractC06760Xh.A00(), 17143);

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC38653Jmu
    public void Fxz(FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j) {
        ThreadKey threadKey;
        String str;
        String str2;
        String str3;
        MessengerChannelsDirectInviteNotification messengerChannelsDirectInviteNotification;
        AbstractC213719y.A1G(abstractC411829j, pushProperty, fbUserSession);
        if (((C37451wN) AbstractC213519w.A0l(this.A01)).A02().A03()) {
            String str4 = pushProperty.A0D;
            String A0H = C0ID.A0H(abstractC411829j.A0g("title"), null);
            C13Y c13y = this.A00;
            AbstractC213619x.A1O(c13y);
            String A02 = C6OK.A02(abstractC411829j);
            AbstractC213619x.A1O(c13y);
            AbstractC411829j A0g = abstractC411829j.A0g("params");
            if (A0g != null) {
                threadKey = ((C6OK) AbstractC213519w.A0l(c13y)).A07(fbUserSession, A0g);
                str = AbstractC411829j.A01(A0g, "rc_url", null);
                str2 = AbstractC411829j.A01(A0g, "lh", null);
                AbstractC213619x.A1O(c13y);
                str3 = AbstractC411829j.A01(A0g, "d", null);
            } else {
                threadKey = null;
                str = null;
                str2 = null;
                str3 = null;
            }
            if (AbstractC213519w.A0l(this.A02) != EnumC15320s4.A09 || A0H == null || A0H.length() == 0 || A02 == null || A02.length() == 0 || str2 == null || str2.length() == 0 || threadKey == null) {
                return;
            }
            EnumEntries enumEntries = NotificationType.A01;
            NotificationType A00 = NotificationType.A00(str4 != null ? AbstractC27617Dvx.A0b(str4) : null);
            if (A00 != null) {
                AbstractC158097uG abstractC158097uG = AbstractC158097uG.$redex_init_class;
                int ordinal = A00.ordinal();
                if (ordinal == 318) {
                    String A0z = threadKey.A0z();
                    C65054Vlt.A0v(A0z);
                    MessengerChannelsDirectInviteNotification messengerChannelsDirectInviteNotification2 = new MessengerChannelsDirectInviteNotification(EnumC97744t3.A2J, pushProperty);
                    messengerChannelsDirectInviteNotification2.A05 = A0H;
                    messengerChannelsDirectInviteNotification2.A03 = A02;
                    messengerChannelsDirectInviteNotification2.A01 = A0z;
                    messengerChannelsDirectInviteNotification2.A02 = str2;
                    messengerChannelsDirectInviteNotification2.A04 = str;
                    messengerChannelsDirectInviteNotification2.A00 = pushProperty;
                    messengerChannelsDirectInviteNotification = messengerChannelsDirectInviteNotification2;
                } else {
                    if (ordinal != 381) {
                        return;
                    }
                    String A0z2 = threadKey.A0z();
                    C65054Vlt.A0v(A0z2);
                    MessengerChannelsNewChannelNotification messengerChannelsNewChannelNotification = new MessengerChannelsNewChannelNotification(EnumC97744t3.A2K, pushProperty);
                    messengerChannelsNewChannelNotification.A06 = A0H;
                    messengerChannelsNewChannelNotification.A04 = A02;
                    messengerChannelsNewChannelNotification.A01 = A0z2;
                    messengerChannelsNewChannelNotification.A03 = str2;
                    messengerChannelsNewChannelNotification.A05 = str;
                    messengerChannelsNewChannelNotification.A00 = pushProperty;
                    messengerChannelsNewChannelNotification.A02 = str3;
                    messengerChannelsDirectInviteNotification = messengerChannelsNewChannelNotification;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC32166Gq1.A1G(AbstractC06760Xh.A00(), fbUserSession, messengerChannelsDirectInviteNotification);
            }
        }
    }
}
