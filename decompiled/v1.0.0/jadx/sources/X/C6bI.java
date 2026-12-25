package X;

import android.app.AlarmManager;
import android.app.Application;
import android.app.PendingIntent;
import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6bI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6bI {
    public Context A00;
    public final C13X A01;
    public final C13X A02 = new C57742wP(21);

    @NeverInline
    public C6bI() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A01 = new C59342zF(application, 164811);
    }

    public void A00(int i, long j, PendingIntent pendingIntent) {
        ((AlarmManager) this.A01.DrS()).set(i, j, pendingIntent);
    }

    public void A01(PendingIntent pendingIntent) {
        if (pendingIntent == null) {
            AbstractC213519w.A0I(this.A02).Gd6("fb_alarm_manager", "cancel() called with a null PendingIntent");
        } else {
            ((AlarmManager) this.A01.DrS()).cancel(pendingIntent);
        }
    }
}
