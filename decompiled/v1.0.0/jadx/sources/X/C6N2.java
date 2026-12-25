package X;

import android.content.Context;
import com.facebook.pushlite.persistence.PushNotificationsDatabase;

/* renamed from: X.6N2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6N2 {
    public static final Object A01 = new Object();
    public static volatile C6N2 A02;
    public final PushNotificationsDatabase A00;

    public C6N2(Context context) {
        PushNotificationsDatabase pushNotificationsDatabase = PushNotificationsDatabase.A02;
        if (pushNotificationsDatabase == null) {
            synchronized (PushNotificationsDatabase.A01) {
                Context applicationContext = context.getApplicationContext();
                C65054Vlt.A0r(applicationContext);
                C1RE A00 = C1RD.A00(applicationContext, PushNotificationsDatabase.class, "push_notifications");
                A00.A0B.add(new C6NF());
                A00.A01(PushNotificationsDatabase.A00);
                A00.A07 = true;
                A00.A06 = true;
                pushNotificationsDatabase = (PushNotificationsDatabase) A00.A00();
                PushNotificationsDatabase.A02 = pushNotificationsDatabase;
            }
        }
        this.A00 = pushNotificationsDatabase;
    }
}
