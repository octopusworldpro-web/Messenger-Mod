package X;

import android.app.NotificationManager;
import android.content.Context;

/* renamed from: X.bgN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79116bgN implements Runnable {
    public static final String __redex_internal_original_name = "zaak";
    public final /* synthetic */ C78063bOE A00;

    public RunnableC79116bgN(C78063bOE c78063bOE) {
        this.A00 = c78063bOE;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.A00.A01;
        if (C5NA.A1Z(AbstractC35381rx.A02)) {
            return;
        }
        try {
            NotificationManager notificationManager = (NotificationManager) context.getSystemService("notification");
            if (notificationManager != null) {
                notificationManager.cancel(10436);
            }
        } catch (SecurityException unused) {
        }
    }
}
