package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.util.LruCache;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.JoinRequestNotification;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.Random;

/* loaded from: classes8.dex */
public final class J7Z {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C407826x A08;
    public C170678dZ A09;
    public C201709wf A0A;
    public C199559s2 A0B;
    public C37451wN A0C;
    public java.util.Map A0D;

    private final PendingIntent A00(ThreadKey threadKey, EnumC32475Gvs enumC32475Gvs, MessagingNotification messagingNotification, UserKey userKey, String str, int i, boolean z) {
        Intent flags = C4NB.A08().setAction("android.intent.action.VIEW").setFlags(67108864);
        String A00 = C4NA.A00(345);
        LruCache lruCache = AbstractC003101y.A00;
        Intent putExtra = flags.setData(android.net.Uri.parse(A00)).putExtra("from_notification", true).putExtra("thread_key", threadKey).putExtra("user_id", userKey.id).putExtra("approve_request", z).putExtra("group_thread_type", enumC32475Gvs).putExtra("event_params", messagingNotification.A06());
        C65054Vlt.A0r(putExtra);
        if (z && MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A07), 72341804909012561L)) {
            putExtra.putExtra("open_thread_join_request_action", true);
        }
        this.A07.DrS();
        FbUserSession fbUserSession = this.A01;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341804908947024L)) {
            C20424A2m c20424A2m = (C20424A2m) this.A05.DrS();
            C65054Vlt.A0r(c20424A2m);
            return c20424A2m.A09(putExtra, fbUserSession, messagingNotification, str, i);
        }
        AnonymousClass095 anonymousClass095 = new AnonymousClass095();
        anonymousClass095.A08();
        anonymousClass095.A09();
        Context context = this.A00;
        anonymousClass095.A0D(putExtra, context.getClassLoader());
        anonymousClass095.A00 = AbstractC007504a.A01();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342608067768223L)) {
            anonymousClass095.A02 = true;
            anonymousClass095.A04 = false;
            anonymousClass095.A01 = "MESSENGER_JOIN_REQUEST";
        }
        return anonymousClass095.A01(context, ((Random) AbstractC57802wV.A02(196617)).nextInt(), 268435456);
    }

    public static final void A01(Bitmap bitmap, J7Z j7z, JoinRequestNotification joinRequestNotification, int i) {
        PendingIntent A01;
        ThreadKey threadKey = joinRequestNotification.A00;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A10 = threadKey.A10();
        C13Y c13y = j7z.A05;
        PendingIntent A0C = ((C20424A2m) c13y.DrS()).A0C(joinRequestNotification, A10, i);
        AnonymousClass696 anonymousClass696 = (AnonymousClass696) j7z.A04.DrS();
        FbUserSession fbUserSession = j7z.A01;
        Context context = j7z.A00;
        AnonymousClass698 A03 = anonymousClass696.A03(context, fbUserSession, joinRequestNotification, i);
        A03.A0K(joinRequestNotification.A04);
        Intent action = C4NB.A08().setFlags(67108864).setAction(AbstractC213419v.A00(5));
        String A00 = AbstractC23092Baa.A00(21);
        LruCache lruCache = AbstractC003101y.A00;
        Intent putExtra = action.setData(android.net.Uri.parse(A00)).putExtra(C4NA.A00(7), threadKey).putExtra(C4NA.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER), FilterIds.FADE_WARM);
        C65054Vlt.A0r(putExtra);
        j7z.A07.DrS();
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341804908947024L)) {
            C20424A2m c20424A2m = (C20424A2m) c13y.DrS();
            C65054Vlt.A0r(c20424A2m);
            A01 = c20424A2m.A09(putExtra, fbUserSession, joinRequestNotification, A10, i);
        } else {
            AnonymousClass095 anonymousClass095 = new AnonymousClass095();
            anonymousClass095.A08();
            anonymousClass095.A0A();
            anonymousClass095.A0D(putExtra, context.getClassLoader());
            anonymousClass095.A00 = AbstractC007504a.A01();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342608067768223L)) {
                anonymousClass095.A0B();
            }
            A01 = anonymousClass095.A01(context, ((Random) AbstractC57802wV.A02(196617)).nextInt(), 268435456);
        }
        A03.A0N(A01);
        A03.A0C(A0C);
        A03.A0M(true);
        j7z.A08.A07(threadKey);
        UserKey userKey = joinRequestNotification.A02;
        if (userKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC32475Gvs enumC32475Gvs = joinRequestNotification.A01;
        PendingIntent A002 = j7z.A00(threadKey, enumC32475Gvs, joinRequestNotification, userKey, A10, i, true);
        PendingIntent A003 = j7z.A00(threadKey, enumC32475Gvs, joinRequestNotification, userKey, A10, i, false);
        A03.A0O(A002, context.getString(2132027452), 0);
        A03.A0O(A003, context.getString(2132027454), 0);
        A03.A0J(joinRequestNotification.A03);
        if (bitmap != null) {
            A03.A0E(bitmap);
        }
        j7z.A0A.A02(A03);
        ((C5R0) j7z.A06.DrS()).A07(C5NA.A0B(A03), fbUserSession, joinRequestNotification, A10, i);
        j7z.A09.A05(fbUserSession, joinRequestNotification);
        joinRequestNotification.A05 = true;
        ((MessagingNotification) joinRequestNotification).A00 = true;
    }

    public final synchronized void A02(ThreadKey threadKey) {
        ((C5R0) this.A06.DrS()).A05(this.A01, threadKey.A10(), 10031);
        this.A0D.remove(threadKey);
    }
}
