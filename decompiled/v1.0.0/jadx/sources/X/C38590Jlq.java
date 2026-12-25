package X;

import android.os.Parcel;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.tincan.tincanoverwamsys.notificationworkmanager.SecureMessageOverWANotificationListenableWorker;
import com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushnotificationhandler.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.AbstractMap;
import java.util.Collections;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Jlq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38590Jlq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38590Jlq(Object obj, Object obj2, Object obj3, String str, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj3;
        this.A02 = obj2;
        this.A03 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        if (this.$t != 0) {
            SecureMessageOverWAPushNotificationHandlerImplementation secureMessageOverWAPushNotificationHandlerImplementation = (SecureMessageOverWAPushNotificationHandlerImplementation) this.A02;
            FbUserSession fbUserSession = secureMessageOverWAPushNotificationHandlerImplementation.A01;
            AbstractMap abstractMap = (AbstractMap) this.A00;
            String str = this.A03;
            Number number = (Number) this.A01;
            C27291bU c27291bU = secureMessageOverWAPushNotificationHandlerImplementation.A02;
            if (abstractMap != null) {
                abstractMap.toString();
            }
            C94854nj c94854nj = new C94854nj();
            ViewerContext A02 = C1D5.A02(fbUserSession);
            Parcel obtain = Parcel.obtain();
            C65054Vlt.A0r(obtain);
            A02.writeToParcel(obtain, 0);
            String encodeToString = Base64.encodeToString(obtain.marshall(), 2);
            obtain.recycle();
            C65054Vlt.A16(encodeToString);
            c94854nj.A03("viewer_context", encodeToString);
            c94854nj.A04("ignore_vc", MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040405290858L));
            c94854nj.A03("push_source", str);
            if (number != null) {
                c94854nj.A03("priority_diff", String.valueOf(number.intValue()));
            }
            if (abstractMap != null) {
                try {
                    c94854nj.A03("payload", AnonymousClass296.A00().A0W(abstractMap));
                } catch (C4oW e) {
                    C15700sj.A0N("SecureMessageOverWANotificationWorkManager", e, "unable to convert payload");
                }
            }
            C29221es c29221es = (C29221es) C57822wX.A01(16867);
            StringBuilder A0s = AnonymousClass001.A0s();
            if (abstractMap != null) {
                A0s.append(AnonymousClass002.A0P(", threadId:", abstractMap.get("thread_id")));
                A0s.append(AnonymousClass002.A0P(", waPushId:", abstractMap.get("wa_push_id")));
                A0s.append(AnonymousClass002.A0P(", notifId:", abstractMap.get("push_notif_id")));
            }
            String obj = A0s.toString();
            try {
                c27291bU.Eg7("notif_processing", C0PJ.A0c("Try scheduling workmanager job", obj));
                C166158Ox c166158Ox = new C166158Ox(SecureMessageOverWANotificationListenableWorker.class);
                c166158Ox.A07("SecureMessageOverWANotificationWorkManager");
                c166158Ox.A04(c94854nj.A00());
                c166158Ox.A05(C0PC.A00);
                C6ZJ.A03(AbstractC06760Xh.A00()).A0A(Collections.singletonList(c166158Ox.A01()));
                i = 1;
                C29221es.A04(c29221es, new C50T(c29221es, "securePushWorkManagerJobQueued"), 1);
            } catch (IllegalStateException e2) {
                C15700sj.A0N("SecureMessageOverWANotificationWorkManager", e2, "Handle push notification failed");
                i = 1;
                C29221es.A04(c29221es, new C50T(c29221es, "securePushWorkManagerJobFailed"), 1);
                c27291bU.Eg7("notif_processing", C0PJ.A0c("Fail to schedule workmanager job", obj));
            }
            C29221es c29221es2 = (C29221es) secureMessageOverWAPushNotificationHandlerImplementation.A03.DrS();
            C29221es.A04(c29221es2, new C50T(c29221es2, C0PJ.A0c("SecureMessageOverWAPushNotification_", "WithWorkManager")), i);
        } else {
            C33901oz c33901oz = (C33901oz) ((C13Y) this.A01).DrS();
            HashMap hashMap = (HashMap) this.A00;
            SecureMessageOverWAPushNotificationHandlerImplementation secureMessageOverWAPushNotificationHandlerImplementation2 = (SecureMessageOverWAPushNotificationHandlerImplementation) this.A02;
            c33901oz.A0A(new Gr1(this.A03, secureMessageOverWAPushNotificationHandlerImplementation2, 5), hashMap);
            C29221es c29221es3 = (C29221es) secureMessageOverWAPushNotificationHandlerImplementation2.A03.DrS();
            C29221es.A04(c29221es3, new C50T(c29221es3, C0PJ.A0c("SecureMessageOverWAPushNotification_", "WithConfigs")), 1);
        }
        return Unit.INSTANCE;
    }
}
