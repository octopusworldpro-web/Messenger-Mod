package X;

import android.app.PendingIntent;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.7LO, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7LO {
    public final C6bI A00 = (C6bI) C57822wX.A01(114688);
    public final C13Y A01 = new C57742wP(114704);

    @NeverInline
    public C7LO() {
    }

    public final void A00(PendingIntent pendingIntent, long j) {
        try {
            synchronized (this) {
                this.A00.A00(2, j, pendingIntent);
            }
        } catch (SecurityException e) {
            C15700sj.A0N("PushServiceRetryAlarmManager", e, "Exception while scheduling an alarm");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    public final synchronized void A01(PendingIntent pendingIntent, FbUserSession fbUserSession, C21391Aa c21391Aa) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c21391Aa);
        C65054Vlt.A17(pendingIntent, 2);
        C13Y c13y = this.A01;
        long COS = AbstractC213519w.A0V(c13y).COS(c21391Aa, 30000L);
        String str = "PushServiceRetryAlarmManager";
        try {
            this.A00.A00(2, SystemClock.elapsedRealtime() + COS, pendingIntent);
            long j = 2 * COS;
            str = 1800000;
            if (j > 1800000) {
                j = 1800000;
            }
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
            A0R.Fz9(c21391Aa, j);
            A0R.commit();
        } catch (SecurityException e) {
            C15700sj.A0N(str, e, "Exception while scheduling an alarm");
        }
    }
}
