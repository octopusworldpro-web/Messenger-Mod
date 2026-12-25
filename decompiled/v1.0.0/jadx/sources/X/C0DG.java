package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Process;
import android.text.TextUtils;
import android.view.Display;
import android.view.WindowManager;

/* renamed from: X.0DG, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0DG {
    public static void A06(BroadcastReceiver broadcastReceiver, Context context, IntentFilter intentFilter, Handler handler, String str, int i) {
        int i2 = i & 4;
        if ((i & 2) == 0) {
            if (i2 == 0) {
                throw AnonymousClass001.A0P("One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required");
            }
        } else if (i2 != 0) {
            throw AnonymousClass001.A0P("Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED");
        }
        if (Build.VERSION.SDK_INT >= 33) {
            C0SR.A00(broadcastReceiver, context, intentFilter, handler, str, i);
        } else if (i2 == 0 || str != null) {
            context.registerReceiver(broadcastReceiver, intentFilter, str, handler, 0);
        } else {
            context.registerReceiver(broadcastReceiver, intentFilter, A05(context), handler);
        }
    }

    public static int A00(Context context, String str) {
        if (str != null) {
            return (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) ? context.checkPermission(str, Process.myPid(), Process.myUid()) : new C08I(context).A00.areNotificationsEnabled() ? 0 : -1;
        }
        throw AnonymousClass001.A0V("permission must be non-null");
    }

    public static Display A03(Context context) {
        return Build.VERSION.SDK_INT >= 30 ? C0SQ.A00(context) : ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
    }

    public static C03770Ip A04(Context context) {
        if (Build.VERSION.SDK_INT < 33) {
            return C03770Ip.A00(BEm.A00(context));
        }
        Object A00 = AbstractC96404gvf.A00(context);
        if (A00 == null) {
            return C03770Ip.A01;
        }
        LocaleList A002 = AbstractC22439B7x.A00(A00);
        C03770Ip c03770Ip = C03770Ip.A01;
        return new C03770Ip(new C0K9(A002));
    }

    public static Context A01(Context context) {
        C03770Ip A04 = A04(context);
        if (Build.VERSION.SDK_INT <= 32) {
            LocaleList localeList = ((C0K9) A04.A00).A00;
            if (!localeList.isEmpty()) {
                Configuration configuration = new Configuration(context.getResources().getConfiguration());
                configuration.setLocales(localeList);
                return context.createConfigurationContext(configuration);
            }
        }
        return context;
    }

    public static ColorStateList A02(Context context, int i) {
        return C0KK.A00(context.getTheme(), context.getResources(), i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0026, code lost:
    
        if (X.AbstractC21414AfX.A00(r4, r2) == 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A05(Context context) {
        String A0c = C0PJ.A0c(context.getApplicationContext().getPackageName(), ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION");
        if (AbstractC21414AfX.A00(context, A0c) != 0) {
            if (Build.VERSION.SDK_INT >= 29) {
                A0c = C0PJ.A0c(context.getOpPackageName(), ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION");
            }
            throw AnonymousClass001.A0Y(C0PJ.A0q("Permission ", A0c, " is required by your application to receive broadcasts, please add it to your manifest"));
        }
        return A0c;
    }
}
