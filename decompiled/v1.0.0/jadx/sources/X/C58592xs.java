package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import java.util.logging.Level;

/* renamed from: X.2xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C58592xs {
    public static final C1CB A02 = new C1CB(C58592xs.class);
    public C1F6 A00;
    public boolean A01;

    public static void A00(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            A02.A00().log(Level.SEVERE, AnonymousClass002.A0M(executor, " with executor ", AnonymousClass001.A0v(runnable, AnonymousClass000.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER))), (Throwable) e);
        }
    }

    public void A01() {
        synchronized (this) {
            if (this.A01) {
                return;
            }
            this.A01 = true;
            C1F6 c1f6 = this.A00;
            C1F6 c1f62 = null;
            this.A00 = null;
            while (c1f6 != null) {
                C1F6 c1f63 = c1f6.A00;
                c1f6.A00 = c1f62;
                c1f62 = c1f6;
                c1f6 = c1f63;
            }
            while (c1f62 != null) {
                A00(c1f62.A01, c1f62.A02);
                c1f62 = c1f62.A00;
            }
        }
    }

    public void A02(Runnable runnable, Executor executor) {
        if (runnable == null) {
            throw AbstractC213719y.A0k("Runnable was null.");
        }
        if (executor == null) {
            throw AbstractC213719y.A0k("Executor was null.");
        }
        synchronized (this) {
            if (this.A01) {
                A00(runnable, executor);
            } else {
                this.A00 = new C1F6(this.A00, runnable, executor);
            }
        }
    }
}
