package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.notify.client.MessagesNotificationManager;
import com.facebook.messaging.notify.client.MessagesNotificationService;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes8.dex */
public final class JIQ implements C4ID {
    public final int $t;
    public final Object A00;

    public JIQ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4ID
    public void F2U(String str) {
        switch (this.$t) {
            case 0:
                break;
            case 1:
                C65054Vlt.A13(str);
                C71113iO.A00((C71113iO) this.A00, str, true);
                break;
            default:
                C65054Vlt.A13(str);
                C55275RUp.A00((C55275RUp) this.A00, C0PC.A0C, str);
                break;
        }
    }

    @Override // X.C4ID
    public void F2X(String str) {
        switch (this.$t) {
            case 0:
                break;
            case 1:
                C65054Vlt.A17(str, 0);
                C71113iO.A00((C71113iO) this.A00, str, false);
                break;
            default:
                C65054Vlt.A13(str);
                C55275RUp.A00((C55275RUp) this.A00, C0PC.A0Y, str);
                break;
        }
    }

    @Override // X.C4ID
    public void F6R(Integer num, String str, String str2, java.util.Map map) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(str);
                C65054Vlt.A14(num);
                C65054Vlt.A0w(map);
                if (num == C0PC.A0C) {
                    MessagesNotificationService messagesNotificationService = (MessagesNotificationService) this.A00;
                    C13Y c13y = messagesNotificationService.A06;
                    FbUserSession A0A = AbstractC61783Aq.A0A(c13y);
                    if (str.length() > 0) {
                        String str3 = ((FbUserSessionImpl) A0A).A00;
                        if (str.equals(str3) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312402307388654L)) {
                            String A0i = AnonymousClass001.A0i("authToken", map);
                            String str4 = ((InterfaceC38729JoI) messagesNotificationService.A02.DrS()).CNl().mAuthToken;
                            if ((A0i == null || A0i.length() == 0 || AbstractC213619x.A04(str4) <= 0 || str4.equals(A0i)) && str3.equals(((FbUserSessionImpl) AbstractC61783Aq.A0A(c13y)).A00)) {
                                C15700sj.A0E("MessagesNotificationService", "DGW auth failure");
                                ((MessagesNotificationManager) messagesNotificationService.A07.DrS()).A0A(A0A);
                                break;
                            }
                        }
                    }
                }
                break;
            case 1:
                C65054Vlt.A17(str, 0);
                C71113iO.A00((C71113iO) this.A00, str, false);
                break;
            default:
                C65054Vlt.A13(str);
                C55275RUp.A00((C55275RUp) this.A00, C0PC.A0N, str);
                break;
        }
    }
}
