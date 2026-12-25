package X;

import android.R;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.notify.plugins.notifications.richresponse.handler.RichResponseNotificationHandlerImpl;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes9.dex */
public final class MO5 implements C4GM {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public MO5(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        Long A0O;
        switch (this.$t) {
            case 0:
                String str = (String) obj;
                return ((C186319Cj) this.A00).Avq(((IU3) this.A01).A01, null, (str == null || (A0O = C3B9.A0O(str)) == null) ? -1L : A0O.longValue());
            case 1:
                if (obj == null) {
                    return C28141d1.A01;
                }
                RichResponseNotificationHandlerImpl richResponseNotificationHandlerImpl = (RichResponseNotificationHandlerImpl) this.A01;
                MessagingNotification messagingNotification = (MessagingNotification) this.A00;
                FbUserSession fbUserSession = richResponseNotificationHandlerImpl.A01;
                C65054Vlt.A14(messagingNotification);
                SettableFuture A0h = C5N9.A0h();
                A2J a2j = new A2J(fbUserSession, (C97694sw) C57822wX.A01(33085), messagingNotification, new MBC(A0h), ((C27251bQ) C57822wX.A01(16806)).A00(AbstractC213419v.A00(35)));
                ((A2K) C57822wX.A01(66761)).A00(fbUserSession, a2j);
                C199559s2 c199559s2 = (C199559s2) C57822wX.A01(65881);
                String obj2 = obj.toString();
                Resources resources = c199559s2.A02;
                C199559s2.A04(new C130146gu(resources.getDimensionPixelSize(R.dimen.notification_large_icon_width), resources.getDimensionPixelSize(R.dimen.notification_large_icon_height), 2048.0f, 0.6666667f), a2j, c199559s2, obj2);
                return A0h;
            default:
                return ((C6G1) this.A00).A04((InterstitialTrigger) this.A01, 13387);
        }
    }
}
