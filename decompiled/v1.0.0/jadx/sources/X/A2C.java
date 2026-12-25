package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public final class A2C {
    public final C13Y A01 = C57762wR.A00(65815);
    public final C13Y A02 = C57742wP.A02(114714);
    public final C13Y A00 = C57742wP.A02(17097);
    public final C13Y A03 = C57742wP.A02(114747);
    public final java.util.Set A04 = AbstractC57732wO.A0S(new EnumC97744t3[]{EnumC97744t3.A46, EnumC97744t3.A2C});

    private final boolean A00(Context context, FbUserSession fbUserSession) {
        if (this.A03.DrS() != EnumC15320s4.A09 || AbstractC36961vT.A00(context) || C22X.A00(context)) {
            return false;
        }
        C35911tA.A01((C35911tA) this.A00.DrS());
        return C35931tD.A00(fbUserSession) != 1;
    }

    private final boolean A01(MessagingNotification messagingNotification) {
        if (messagingNotification != null) {
            if (this.A04.contains(messagingNotification.A02) && messagingNotification.A03 != null) {
                this.A01.DrS();
                EnumC201159vT A00 = C201149vS.A00(AbstractC166128Os.A0D());
                if (A00 == EnumC201159vT.A05 || A00 == EnumC201159vT.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean A02(Context context, FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        return A00(context, fbUserSession) && A01(messagingNotification) && ((InterfaceC84744Js) this.A02.DrS()).EWc() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341547210777745L);
    }

    public final boolean A03(Context context, FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        C65054Vlt.A17(context, 0);
        return A00(context, fbUserSession) && A01(messagingNotification) && !((InterfaceC84744Js) this.A02.DrS()).EWc() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341547210974354L);
    }
}
