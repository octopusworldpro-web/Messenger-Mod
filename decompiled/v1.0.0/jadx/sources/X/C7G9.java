package X;

import android.R;
import android.app.Application;
import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7G9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7G9 {
    public final NotificationManager A00;

    @NeverInline
    public C7G9() {
        Application application = AbstractC06760Xh.A00;
        Object systemService = (application == null ? AbstractC06760Xh.A00() : application).getSystemService("notification");
        if (systemService == null) {
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
            throw C0PS.createAndThrow();
        }
        this.A00 = (NotificationManager) systemService;
    }

    public final void A00(Context context) {
        try {
            if (Build.VERSION.SDK_INT < 33 || C0DG.A00(context, AnonymousClass000.A00(5)) == 0) {
                Notification.Builder builder = new Notification.Builder(context);
                builder.setContentTitle(context.getResources().getString(2132030755));
                builder.setContentText(context.getResources().getString(2132030754));
                builder.setSmallIcon(R.drawable.stat_sys_download);
                builder.setOngoing(true);
                builder.setPriority(-1);
                this.A00.notify(983563, builder.getNotification());
            }
        } catch (RuntimeException unused) {
            this.A00.cancel(983563);
        }
    }
}
