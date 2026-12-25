package X;

import android.app.PendingIntent;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.Parcelable;

/* renamed from: X.5ap, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC108355ap {
    public static void A00(BroadcastReceiver broadcastReceiver, Context context, Handler handler) {
        try {
            C03O.A02(broadcastReceiver, context, new IntentFilter("com.facebook.analytics2.action.UPLOAD_JOB_RAN"), handler, null, false);
        } catch (RuntimeException e) {
            C15700sj.A0P("UploadServiceBus", e, "Registering receiver caused exception.");
        }
    }

    public static boolean A01(Context context, Intent intent) {
        intent.setExtrasClassLoader(PendingIntent.class.getClassLoader());
        try {
            Parcelable parcelableExtra = intent.getParcelableExtra("uploader_service_broadcast_auth_token");
            if (parcelableExtra instanceof PendingIntent) {
                return context.getPackageName().equals(((PendingIntent) parcelableExtra).getCreatorPackage());
            }
            return false;
        } catch (RuntimeException e) {
            C15700sj.A0I("UploadServiceBus", "Dropping JobRan broadcast with unreadable extras", e);
            return false;
        }
    }
}
