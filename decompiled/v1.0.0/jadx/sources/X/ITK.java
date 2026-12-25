package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.util.LruCache;
import androidx.core.app.NotificationCompat$BigTextStyle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.friendinstall.notificationhandler.FriendInstallNotificationHandlerImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.FriendInstallNotification;
import com.facebook.messaging.notify.PaymentNotification;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.ProductExtras;
import com.facebook.messaging.payments.plugins.p2p.notificationhandler.PaymentNotificationHandlerImplementation;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class ITK extends AbstractC52684Q7e {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    public ITK(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, int i2) {
        this.$t = i2;
        this.A02 = obj3;
        this.A03 = obj5;
        this.A05 = obj2;
        this.A00 = i;
        this.A01 = obj;
        this.A04 = obj6;
        this.A06 = obj4;
    }

    private final void A07(Bitmap bitmap) {
        C20424A2m c20424A2m = new C20424A2m();
        FbUserSession fbUserSession = (FbUserSession) this.A02;
        FriendInstallNotification friendInstallNotification = (FriendInstallNotification) this.A03;
        Intent intent = (Intent) this.A05;
        int i = this.A00;
        String str = friendInstallNotification.A01;
        PendingIntent A09 = c20424A2m.A09(intent, fbUserSession, friendInstallNotification, str, i);
        PendingIntent A0C = c20424A2m.A0C(friendInstallNotification, str, i);
        AnonymousClass698 A03 = new AnonymousClass696().A03((Context) this.A01, fbUserSession, friendInstallNotification, i);
        A03.A0K(friendInstallNotification.A03);
        String str2 = friendInstallNotification.A00;
        A03.A0J(str2);
        A03.A0L(friendInstallNotification.A02);
        NotificationCompat$BigTextStyle notificationCompat$BigTextStyle = new NotificationCompat$BigTextStyle();
        notificationCompat$BigTextStyle.A09(str2);
        A03.A0I(notificationCompat$BigTextStyle);
        A03.A0E(bitmap);
        A03.A0N(A09);
        A03.A0C(A0C);
        A03.A0M(true);
        new C5R0().A07(C5NA.A0B(A03), fbUserSession, (MessagingNotification) this.A04, str, i);
        friendInstallNotification.A04 = true;
        ((MessagingNotification) friendInstallNotification).A00 = true;
        ((C170678dZ) ((FriendInstallNotificationHandlerImplementation) this.A06).A02.DrS()).A05(fbUserSession, friendInstallNotification);
    }

    private final void A08(Bitmap bitmap) {
        String str;
        String A00;
        android.net.Uri build;
        Intent A05;
        Uri.Builder appendPath;
        C20424A2m c20424A2m = new C20424A2m();
        PaymentNotification paymentNotification = (PaymentNotification) this.A04;
        ProductExtras productExtras = paymentNotification.A02;
        if (productExtras != null) {
            String str2 = paymentNotification.A04;
            if (!C1Ns.A0B(str2)) {
                C118565vN c118565vN = (C118565vN) ((C13X) this.A05).DrS();
                str2.getClass();
                ThreadKey A03 = c118565vN.A03(Long.parseLong(str2));
                C118555vM c118555vM = (C118555vM) AbstractC213519w.A0l(((PaymentNotificationHandlerImplementation) this.A06).A00);
                C65054Vlt.A16(A03);
                A05 = new Intent("android.intent.action.VIEW", c118555vM.A0B(A03));
                A05.putExtra("notification_product_extras", productExtras);
                A05.putExtra("from_notification", true);
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                int i = this.A00;
                String str3 = paymentNotification.A05;
                PendingIntent A09 = c20424A2m.A09(A05, fbUserSession, paymentNotification, str3, i);
                PendingIntent A0C = c20424A2m.A0C(paymentNotification, str3, i);
                AnonymousClass698 A032 = new AnonymousClass696().A03((Context) this.A01, fbUserSession, paymentNotification, i);
                A032.A0K(paymentNotification.A08);
                String str4 = paymentNotification.A03;
                A032.A0J(str4);
                A032.A0L(paymentNotification.A07);
                NotificationCompat$BigTextStyle notificationCompat$BigTextStyle = new NotificationCompat$BigTextStyle();
                notificationCompat$BigTextStyle.A09(str4);
                A032.A0I(notificationCompat$BigTextStyle);
                A032.A0E(bitmap);
                A032.A0N(A09);
                A032.A0C(A0C);
                A032.A0M(true);
                new C5R0().A07(C5NA.A0B(A032), fbUserSession, (MessagingNotification) this.A03, str3, i);
                paymentNotification.A09 = true;
                ((MessagingNotification) paymentNotification).A00 = true;
                ((C170678dZ) AbstractC213519w.A0l(((PaymentNotificationHandlerImplementation) this.A06).A02)).A05(fbUserSession, paymentNotification);
            }
        }
        EnumC36369Iht enumC36369Iht = paymentNotification.A01;
        if (enumC36369Iht == EnumC36369Iht.A03) {
            int i2 = paymentNotification.A00;
            EnumC36486Ijo[] enumC36486IjoArr = J2Y.A03;
            int i3 = 0;
            while (i2 != enumC36486IjoArr[i3].ordinal()) {
                i3++;
                if (i3 >= 3) {
                    String str5 = paymentNotification.A06;
                    if (str5 != null) {
                        String A002 = AbstractC213419v.A00(2418);
                        LruCache lruCache = AbstractC003101y.A00;
                        appendPath = android.net.Uri.parse(A002).buildUpon().appendPath(str5);
                    } else {
                        LruCache lruCache2 = AbstractC003101y.A00;
                        appendPath = android.net.Uri.parse("fb-messenger://user/").buildUpon().appendPath(paymentNotification.A04);
                    }
                    build = appendPath.build();
                    if (build == null) {
                        return;
                    }
                    A05 = AnonymousClass001.A05("android.intent.action.VIEW");
                    A05.setData(build);
                    A05.putExtra("from_notification", true);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                    int i4 = this.A00;
                    String str32 = paymentNotification.A05;
                    PendingIntent A092 = c20424A2m.A09(A05, fbUserSession2, paymentNotification, str32, i4);
                    PendingIntent A0C2 = c20424A2m.A0C(paymentNotification, str32, i4);
                    AnonymousClass698 A0322 = new AnonymousClass696().A03((Context) this.A01, fbUserSession2, paymentNotification, i4);
                    A0322.A0K(paymentNotification.A08);
                    String str42 = paymentNotification.A03;
                    A0322.A0J(str42);
                    A0322.A0L(paymentNotification.A07);
                    NotificationCompat$BigTextStyle notificationCompat$BigTextStyle2 = new NotificationCompat$BigTextStyle();
                    notificationCompat$BigTextStyle2.A09(str42);
                    A0322.A0I(notificationCompat$BigTextStyle2);
                    A0322.A0E(bitmap);
                    A0322.A0N(A092);
                    A0322.A0C(A0C2);
                    A0322.A0M(true);
                    new C5R0().A07(C5NA.A0B(A0322), fbUserSession2, (MessagingNotification) this.A03, str32, i4);
                    paymentNotification.A09 = true;
                    ((MessagingNotification) paymentNotification).A00 = true;
                    ((C170678dZ) AbstractC213519w.A0l(((PaymentNotificationHandlerImplementation) this.A06).A02)).A05(fbUserSession2, paymentNotification);
                }
            }
            str = paymentNotification.A05;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A00 = "requests";
        } else {
            if (enumC36369Iht != EnumC36369Iht.A04) {
                return;
            }
            str = paymentNotification.A05;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A00 = AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER);
        }
        LruCache lruCache3 = AbstractC003101y.A00;
        build = android.net.Uri.parse("fb-messenger://payments/").buildUpon().appendPath(A00).appendPath(str).build();
        C65054Vlt.A0r(build);
        A05 = AnonymousClass001.A05("android.intent.action.VIEW");
        A05.setData(build);
        A05.putExtra("from_notification", true);
        FbUserSession fbUserSession22 = (FbUserSession) this.A02;
        int i42 = this.A00;
        String str322 = paymentNotification.A05;
        PendingIntent A0922 = c20424A2m.A09(A05, fbUserSession22, paymentNotification, str322, i42);
        PendingIntent A0C22 = c20424A2m.A0C(paymentNotification, str322, i42);
        AnonymousClass698 A03222 = new AnonymousClass696().A03((Context) this.A01, fbUserSession22, paymentNotification, i42);
        A03222.A0K(paymentNotification.A08);
        String str422 = paymentNotification.A03;
        A03222.A0J(str422);
        A03222.A0L(paymentNotification.A07);
        NotificationCompat$BigTextStyle notificationCompat$BigTextStyle22 = new NotificationCompat$BigTextStyle();
        notificationCompat$BigTextStyle22.A09(str422);
        A03222.A0I(notificationCompat$BigTextStyle22);
        A03222.A0E(bitmap);
        A03222.A0N(A0922);
        A03222.A0C(A0C22);
        A03222.A0M(true);
        new C5R0().A07(C5NA.A0B(A03222), fbUserSession22, (MessagingNotification) this.A03, str322, i42);
        paymentNotification.A09 = true;
        ((MessagingNotification) paymentNotification).A00 = true;
        ((C170678dZ) AbstractC213519w.A0l(((PaymentNotificationHandlerImplementation) this.A06).A02)).A05(fbUserSession22, paymentNotification);
    }

    @Override // X.AbstractC51782Pla
    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
        switch (this.$t) {
            case 0:
                A07(null);
                break;
            case 1:
                A08(null);
                break;
        }
    }

    @Override // X.AbstractC52684Q7e
    public void A06(Bitmap bitmap) {
        switch (this.$t) {
            case 0:
                A07(bitmap);
                break;
            case 1:
                A08(bitmap);
                break;
        }
    }
}
