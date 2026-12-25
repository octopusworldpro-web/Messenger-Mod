package X;

import android.R;
import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.content.pm.PackageManager;
import com.facebook.acra.util.Installation;
import java.io.File;
import java.io.IOException;
import java.util.Arrays;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

/* renamed from: X.15K, reason: invalid class name */
/* loaded from: classes.dex */
public class C15K {
    public static final C0O0 A00 = new C0O0();
    public static final String[] A01 = {"crash_log", "insta_crash_log", "crash_lock", "remedy_log", "app_was_disabled", Installation.INSTALLATION, "is_employee", "app_state_logs", "reverb_db.*"};

    @Deprecated(message = "")
    public static C15y A02(Context context, C15K c15k, int i, int i2) {
        C15y c15y;
        C0O0 c0o0;
        File cacheDir;
        String[] strArr;
        if (i > i2) {
            if (new File(AnonymousClass001.A0d(context), "flags/is_employee").exists()) {
                try {
                    c15k.A07(context, c15k.A06(), i);
                } catch (Throwable th) {
                    C15700sj.A0I("CrashLoopRemedy", "non-fatal error showing notification", th);
                }
            }
            boolean z = false;
            C205015n.A05(context);
            if (i == 1) {
                c0o0 = A00;
                cacheDir = context.getCacheDir();
                if (cacheDir != null) {
                    strArr = new String[0];
                    c0o0.A00(cacheDir, strArr);
                }
                c15y = new C15y();
                c15y.A01 = true;
                c15y.A00 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c15y;
            }
            if (i == 2) {
                String A0d = AnonymousClass001.A0d(context);
                c0o0 = A00;
                cacheDir = AnonymousClass001.A0F(A0d);
                strArr = A04(c15k.A08(), new String[0]);
                c0o0.A00(cacheDir, strArr);
                c15y = new C15y();
                c15y.A01 = true;
                c15y.A00 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c15y;
            }
            if (i == 3) {
                File file = new File(AnonymousClass001.A0d(context), "app_was_disabled");
                try {
                    file.createNewFile();
                    if (!file.exists()) {
                        throw AnonymousClass001.A0Y("could not disable crash loop: could not create signal file");
                    }
                    try {
                        try {
                            C205515u.A03(new C205515u(context), 2);
                        } catch (PackageManager.NameNotFoundException e) {
                            throw AnonymousClass001.A0Z(e);
                        }
                    } catch (RuntimeException e2) {
                        C15700sj.A0H("CrashLoopRemedy", "unable to disable app entry points", e2);
                    }
                    z = true;
                    c15y = new C15y();
                    c15y.A01 = true;
                    c15y.A00 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c15y;
                } catch (IOException e3) {
                    throw AnonymousClass001.A0Z(e3);
                }
            }
            C15700sj.A0F("CrashLoopRemedy", C0PJ.A0V("unknown remedy level ", i));
        }
        c15y = new C15y();
        c15y.A01 = false;
        c15y.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c15y;
    }

    public static final String[] A04(String[] strArr, String[] strArr2) {
        C65054Vlt.A17(strArr, 0);
        int length = strArr.length;
        int length2 = strArr2.length;
        Object[] copyOf = Arrays.copyOf(strArr, length + length2);
        C65054Vlt.A0r(copyOf);
        String[] strArr3 = (String[]) copyOf;
        System.arraycopy(strArr2, 0, strArr3, length, length2);
        return strArr3;
    }

    public void A07(Context context, String str, int i) {
        String A1I = C0PJ.A1I("[employee only] ", i != 1 ? i != 2 ? i != 3 ? C0PJ.A0V("??? ", i) : "disabled auto-start" : "cleared data and logged out" : "cleared caches", " using class ", str, " in process ", C14220q9.A00().A01, ".");
        Notification.Builder smallIcon = new Notification.Builder(context).setWhen(System.currentTimeMillis()).setContentTitle("[fb] crash mitigation applied").setContentText(A1I).setSmallIcon(R.drawable.ic_delete);
        C65054Vlt.A0r(smallIcon);
        smallIcon.setShowWhen(true);
        A03(smallIcon, A1I);
        Notification notification = smallIcon.getNotification();
        Object systemService = context.getSystemService("notification");
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
        ((NotificationManager) systemService).notify(1, notification);
    }

    public static final void A03(Notification.Builder builder, String str) {
        builder.setStyle(new Notification.BigTextStyle().bigText(str));
    }

    @Deprecated(message = "")
    public C15y A05(Context context, int i, int i2) {
        return A02(context, this, i, i2);
    }

    public String A06() {
        return "Default Crash Loop Remedy";
    }

    public String[] A08() {
        return A01;
    }
}
