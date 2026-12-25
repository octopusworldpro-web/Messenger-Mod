package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.logging.MessagesSystemTrayLogService;
import com.facebook.messaging.notify.type.MessagingNotification;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Random;
import kotlin.Deprecated;

/* renamed from: X.A2m, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20424A2m {
    public final Random A04 = (Random) AbstractC57802wV.A02(196617);
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A01 = C57762wR.A00(66132);
    public final C13Y A03 = C57742wP.A02(163868);
    public final C13Y A02 = C57742wP.A02(66774);

    public static final PendingIntent A00(Intent intent, C20424A2m c20424A2m, MessagingNotification messagingNotification, Integer num, String str, int i, boolean z) {
        int i2;
        HashMap A06 = messagingNotification.A06();
        Context context = c20424A2m.A00;
        Intent A01 = A01(AbstractC213519w.A0C(context, MessagesSystemTrayLogService.class).putExtra("event_type_extra", "messaging_notification_dismiss_from_tray"), A06, str, i);
        if (intent != null) {
            A01.putExtra("redirect_intent", intent);
        }
        if (num != null) {
            switch (num.intValue()) {
                case 1:
                    i2 = 1;
                    break;
                case 2:
                    i2 = 2;
                    break;
                default:
                    i2 = 0;
                    break;
            }
            A01.putExtra("redirect_type", i2);
        }
        try {
            AnonymousClass095 A0U = AbstractC166128Os.A0U(context, A01);
            if (z) {
                A0U.A00 = AbstractC007504a.A01();
                A0U.A0B();
            }
            return A0U.A03(context, c20424A2m.A04.nextInt(), 134217728);
        } catch (SecurityException unused) {
            return null;
        }
    }

    public static Intent A01(Intent intent, Serializable serializable, String str, int i) {
        Intent putExtra = intent.putExtra("event_params", serializable).putExtra("notif_android_id", i);
        C65054Vlt.A0r(putExtra);
        if (str != null) {
            putExtra.putExtra("notif_android_tag", str);
        }
        return putExtra;
    }

    private final Intent A02(FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        if (!((C201289vj) this.A01.DrS()).A00(fbUserSession, messagingNotification)) {
            return null;
        }
        return ((PackageManager) this.A03.DrS()).getLaunchIntentForPackage(this.A00.getPackageName());
    }

    public static void A03(InterfaceC22873BSh interfaceC22873BSh, AbstractMap abstractMap) {
        abstractMap.put(C4NA.A00(381), String.valueOf(interfaceC22873BSh.Eai()));
    }

    public final PendingIntent A04(Intent intent, FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        Intent A02 = A02(fbUserSession, messagingNotification);
        if (A02 != null) {
            intent = A02;
        }
        try {
            AnonymousClass095 anonymousClass095 = new AnonymousClass095();
            Context context = this.A00;
            anonymousClass095.A0D(intent, context.getClassLoader());
            anonymousClass095.A00 = AbstractC007504a.A01();
            anonymousClass095.A09();
            anonymousClass095.A02 = true;
            anonymousClass095.A04 = true;
            anonymousClass095.A01 = null;
            return anonymousClass095.A01(context, this.A04.nextInt(), 134217728);
        } catch (SecurityException unused) {
            return null;
        }
    }

    public final PendingIntent A05(Intent intent, FbUserSession fbUserSession, MessagingNotification messagingNotification, int i) {
        return A07(intent, fbUserSession, messagingNotification, C0PC.A00, null, null, i);
    }

    public final PendingIntent A06(Intent intent, FbUserSession fbUserSession, MessagingNotification messagingNotification, int i) {
        return A0A(intent, fbUserSession, messagingNotification, null, null, null, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final PendingIntent A07(Intent intent, FbUserSession fbUserSession, MessagingNotification messagingNotification, Integer num, String str, String str2, int i) {
        int i2;
        C65054Vlt.A13(fbUserSession);
        HashMap A06 = messagingNotification.A06();
        if (messagingNotification instanceof InterfaceC22873BSh) {
            InterfaceC22873BSh interfaceC22873BSh = (InterfaceC22873BSh) messagingNotification;
            Long DD7 = interfaceC22873BSh.DD7();
            if (DD7 != null) {
                A06.put("render_type", AbstractC213619x.A0f(DD7));
            }
            A03(interfaceC22873BSh, A06);
        }
        Intent A02 = A02(fbUserSession, messagingNotification);
        if (A02 != null) {
            intent = A02;
        }
        intent.putExtra("event_type_extra", "messaging_notification_click_from_action_view").putExtra("event_params", A06).putExtra("notif_android_id", i);
        if (str != null) {
            intent.putExtra("notif_android_tag", str);
        }
        try {
            if (A02 == null) {
                if (num != null) {
                    switch (num.intValue()) {
                        case 1:
                            i2 = 1;
                            break;
                        case 2:
                            break;
                        default:
                            i2 = 0;
                            break;
                    }
                    intent.putExtra("redirect_type", i2);
                }
                AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                Context context = this.A00;
                anonymousClass095.A0D(intent, context.getClassLoader());
                anonymousClass095.A00 = AbstractC007504a.A01();
                anonymousClass095.A02 = true;
                anonymousClass095.A04 = true;
                anonymousClass095.A01 = str2;
                anonymousClass095.A09();
                return anonymousClass095.A01(context, this.A04.nextInt(), 134217728);
            }
            AnonymousClass095 anonymousClass0952 = new AnonymousClass095();
            Context context2 = this.A00;
            anonymousClass0952.A0D(intent, context2.getClassLoader());
            anonymousClass0952.A00 = AbstractC007504a.A01();
            anonymousClass0952.A02 = true;
            anonymousClass0952.A04 = true;
            anonymousClass0952.A01 = str2;
            anonymousClass0952.A09();
            return anonymousClass0952.A01(context2, this.A04.nextInt(), 134217728);
        } catch (SecurityException unused) {
            return null;
        }
        i2 = 2;
        intent.putExtra("redirect_type", i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated(message = "use [createPendingIntentForNotificationClickNoService(MessagingNotification,\n        Intent, int, String)] * instead\n    ")
    public final PendingIntent A08(Intent intent, FbUserSession fbUserSession, MessagingNotification messagingNotification, String str, int i) {
        HashMap A06 = messagingNotification.A06();
        if (messagingNotification instanceof InterfaceC22873BSh) {
            InterfaceC22873BSh interfaceC22873BSh = (InterfaceC22873BSh) messagingNotification;
            Long DD7 = interfaceC22873BSh.DD7();
            if (DD7 != null) {
                A06.put("render_type", AbstractC213619x.A0f(DD7));
            }
            A03(interfaceC22873BSh, A06);
        }
        Intent A02 = A02(fbUserSession, messagingNotification);
        Intent putExtra = AbstractC213519w.A0C(this.A00, MessagesSystemTrayLogService.class).putExtra("event_type_extra", "messaging_notification_click_from_tray");
        if (A02 != null) {
            intent = A02;
        }
        Intent A01 = A01(putExtra.putExtra("redirect_intent", intent), A06, str, i);
        if (A02 != null) {
            A01.putExtra("redirect_type", 2);
        }
        return AnonymousClass694.A00(new C7YC(A01, this, 17));
    }

    public final PendingIntent A09(Intent intent, FbUserSession fbUserSession, MessagingNotification messagingNotification, String str, int i) {
        return A0A(intent, fbUserSession, messagingNotification, str, null, null, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final PendingIntent A0A(Intent intent, FbUserSession fbUserSession, MessagingNotification messagingNotification, String str, String str2, HashMap hashMap, int i) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(intent);
        Intent A02 = A02(fbUserSession, messagingNotification);
        if (A02 == null) {
            A02 = intent;
        }
        if (messagingNotification != 0) {
            A02.putExtra("notification_type", messagingNotification.A02);
            hashMap = messagingNotification.A06();
            if (messagingNotification instanceof InterfaceC22873BSh) {
                InterfaceC22873BSh interfaceC22873BSh = (InterfaceC22873BSh) messagingNotification;
                Long DD7 = interfaceC22873BSh.DD7();
                if (DD7 != null) {
                    hashMap.put("render_type", AbstractC213619x.A0f(DD7));
                }
                A03(interfaceC22873BSh, hashMap);
            }
        } else if (hashMap == null) {
            hashMap = AnonymousClass001.A14();
        }
        A02.putExtra("event_type_extra", "messaging_notification_click_from_tray").putExtra("event_params", hashMap).putExtra("notif_android_id", i);
        if (str != null) {
            A02.putExtra("notif_android_tag", str);
        }
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        Context context = this.A00;
        anonymousClass095.A0D(A02, context.getClassLoader());
        anonymousClass095.A00 = AbstractC007504a.A01();
        anonymousClass095.A02 = true;
        anonymousClass095.A04 = true;
        anonymousClass095.A01 = str2;
        String str3 = intent.getPackage();
        if (str3 == null || str3.equals(context.getPackageName())) {
            anonymousClass095.A09();
        } else {
            anonymousClass095.A0A();
            anonymousClass095.A0B = str3;
        }
        try {
            return anonymousClass095.A01(context, this.A04.nextInt(), 134217728);
        } catch (SecurityException unused) {
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final PendingIntent A0B(Intent intent, MessagingNotification messagingNotification, String str, int i) {
        HashMap A06 = messagingNotification.A06();
        if (messagingNotification instanceof InterfaceC22873BSh) {
            InterfaceC22873BSh interfaceC22873BSh = (InterfaceC22873BSh) messagingNotification;
            Long DD7 = interfaceC22873BSh.DD7();
            if (DD7 != null) {
                A06.put("render_type", AbstractC213619x.A0f(DD7));
            }
            A03(interfaceC22873BSh, A06);
        }
        Context context = this.A00;
        Intent A01 = A01(AbstractC213519w.A0C(context, MessagesSystemTrayLogService.class).putExtra("event_type_extra", "messaging_notification_click_from_action_view").putExtra("redirect_intent", intent), A06, str, i);
        A01.putExtra("redirect_type", 1);
        try {
            AnonymousClass095 A0U = AbstractC166128Os.A0U(context, A01);
            A0U.A00 = AbstractC007504a.A01();
            A0U.A0B();
            return A0U.A03(context, this.A04.nextInt(), 134217728);
        } catch (SecurityException unused) {
            return null;
        }
    }

    public final PendingIntent A0C(MessagingNotification messagingNotification, String str, int i) {
        C65054Vlt.A13(messagingNotification);
        return A00(null, this, messagingNotification, null, str, i, true);
    }
}
