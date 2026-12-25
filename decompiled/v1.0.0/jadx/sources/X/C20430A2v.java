package X;

import android.app.Application;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import android.graphics.Bitmap;
import android.os.PersistableBundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.A2v, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20430A2v {
    public final C13Y A01;
    public final C13Y A04;
    public final Context A06;
    public final C13Y A05 = C57742wP.A02(115109);
    public final C13Y A00 = C57742wP.A02(66781);
    public final C13Y A02 = C57742wP.A02(32786);
    public final C13Y A03 = C57742wP.A02(17145);

    public C20430A2v() {
        Application A00 = AbstractC06760Xh.A00();
        this.A06 = A00;
        this.A04 = new C59342zF(A00, 163875);
        this.A01 = C57762wR.A00(66777);
    }

    private final C20432A2y A00(C20432A2y c20432A2y) {
        String str;
        try {
            ((ShortcutManager) AbstractC213519w.A0l(this.A05)).pushDynamicShortcut(c20432A2y.A02);
            return c20432A2y;
        } catch (IllegalStateException e) {
            e = e;
            str = "pushDynamicShortcut failed";
            C15700sj.A0H("BubbleShortcutFinder", str, e);
            return null;
        } catch (SecurityException e2) {
            e = e2;
            str = "Prevent crash caused by Parallel Apps - T90299451";
            C15700sj.A0H("BubbleShortcutFinder", str, e);
            return null;
        }
    }

    public final C20432A2y A01(Context context, Bitmap bitmap, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        NotificationChannel notificationChannel;
        ThreadKey threadKey = threadSummary.A0f;
        C65054Vlt.A0r(threadKey);
        C20432A2y A03 = A03(threadKey);
        if (A03 != null) {
            return A03;
        }
        if (threadSummary.A2G && threadSummary.A1V != null) {
            ThreadKey A00 = C2XQ.A00(threadSummary, C4NB.A06(fbUserSession));
            if (A00 != null) {
                C20432A2y A032 = A03(A00);
                NotificationChannel A0K = ((C37481wQ) AbstractC213519w.A0l(this.A03)).A0K(((C4QH) AbstractC213519w.A0l(this.A02)).A06(NewMessageNotification.A0Q.A00(A00)));
                if (A0K != null && A0K.getId() != null && C5N9.A06(A0K.getId()) != 0 && (notificationChannel = ((NotificationManager) AbstractC213519w.A0l(this.A04)).getNotificationChannel(A0K.getId(), A2w.A00(A00))) != null && !C65054Vlt.areEqual(A0K.getId(), notificationChannel.getId())) {
                    if (A032 == null) {
                        A032 = ((C20431A2x) AbstractC213519w.A0l(this.A00)).A03(context, bitmap, A00, ((C20429A2s) this.A01.DrS()).A00(fbUserSession, threadSummary));
                    }
                    C20431A2x c20431A2x = (C20431A2x) AbstractC213519w.A0l(this.A00);
                    String id = A032.A02.getId();
                    C65054Vlt.A0r(id);
                    C20432A2y A002 = A00(C20431A2x.A02(context, bitmap, fbUserSession, c20431A2x, threadSummary, id));
                    if (A002 != null) {
                        return A002;
                    }
                } else if (A032 != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(A032.A02.getId());
                    ((ShortcutManager) AbstractC213519w.A0l(this.A05)).removeDynamicShortcuts(A11);
                }
            } else {
                C15700sj.A0E("BubbleShortcutFinder", "failed to create openThreadKey with cutoverOpenThreadId");
            }
        }
        return A00(C20431A2x.A02(context, bitmap, fbUserSession, (C20431A2x) AbstractC213519w.A0l(this.A00), threadSummary, A2w.A00(threadKey)));
    }

    public final C20432A2y A02(Context context, Bitmap bitmap, ThreadKey threadKey, String str) {
        C20432A2y A03 = A03(threadKey);
        if (A03 != null) {
            return A03;
        }
        C20432A2y A032 = ((C20431A2x) AbstractC213519w.A0l(this.A00)).A03(context, bitmap, threadKey, str);
        try {
            ((ShortcutManager) AbstractC213519w.A0l(this.A05)).pushDynamicShortcut(A032.A02);
            return A032;
        } catch (SecurityException e) {
            C15700sj.A0H("BubbleShortcutFinder", "Prevent crash caused by Parallel Apps - T90299451", e);
            return null;
        }
    }

    public final C20432A2y A03(ThreadKey threadKey) {
        String A00 = A2w.A00(threadKey);
        try {
            for (ShortcutInfo shortcutInfo : ((ShortcutManager) AbstractC213519w.A0l(this.A05)).getDynamicShortcuts()) {
                if (C65054Vlt.areEqual(A00, shortcutInfo.getId())) {
                    AbstractC213619x.A1O(this.A00);
                    PersistableBundle extras = shortcutInfo.getExtras();
                    return new C20432A2y(null, shortcutInfo, threadKey, null, extras != null ? extras.getInt("EXTRA_IMAGE_HASH") : 0);
                }
            }
            return null;
        } catch (RuntimeException e) {
            C15700sj.A0H("BubbleShortcutFinder", C4NA.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER), e);
            return null;
        }
    }
}
