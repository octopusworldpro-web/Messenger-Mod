package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.push.constants.PushProperty;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Queue;

/* loaded from: classes5.dex */
public final class A2M implements Runnable {
    public static final String __redex_internal_original_name = "BitmapCallbackTimeoutScheduler$schedule$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ A2K A02;

    public A2M(FbUserSession fbUserSession, A2K a2k, long j) {
        this.A02 = a2k;
        this.A01 = fbUserSession;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        A2L a2l;
        A2K a2k = this.A02;
        long j = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        synchronized (a2k) {
            while (true) {
                Queue queue = a2k.A03;
                if (queue.isEmpty() || (a2l = (A2L) queue.peek()) == null || a2l.A00 > 1000 + j) {
                    break;
                }
                A11.add(a2l.A01);
                queue.remove();
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A2J a2j = (A2J) it.next();
            synchronized (a2j) {
                if (!a2j.A00) {
                    a2j.A00 = true;
                    a2j.A04.Ewn();
                    C97694sw c97694sw = a2j.A02;
                    FbUserSession fbUserSession = a2j.A01;
                    MessagingNotification messagingNotification = a2j.A03;
                    String str2 = null;
                    c97694sw.A0L(fbUserSession, messagingNotification, "bitmap_callback_timeout", null);
                    PushProperty pushProperty = messagingNotification.A03;
                    if (pushProperty != null) {
                        str = pushProperty.A0A;
                        str2 = pushProperty.A0C;
                    } else {
                        str = null;
                    }
                    a2j.A05.Eg7("notif_processing", C0PJ.A11("Notification error (Fetching profile image bitmap time out), messageId:", str, ", notificationId:", str2));
                }
            }
        }
    }
}
