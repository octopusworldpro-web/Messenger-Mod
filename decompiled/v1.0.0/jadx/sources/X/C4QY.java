package X;

import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.facebook.advancedcryptotransport.api.impl.service.AdvancedCryptoTransportNotificationService;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.4QY, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4QY {
    public int A00;
    public Context A03;
    public boolean A04;
    public boolean A05;
    public final NotificationChannel A06;
    public final NotificationManager A07;
    public long A02 = 5000;
    public long A01 = 30000;
    public final Handler A08 = new Handler(Looper.getMainLooper());
    public final Runnable A0C = new Runnable() { // from class: X.4QZ
        public static final String __redex_internal_original_name = "AdvancedCryptoTransportDefaultNotificationServiceLauncher$runnable$1";

        @Override // java.lang.Runnable
        public final void run() {
            C4QY.A01(C4QY.this);
        }
    };
    public volatile long A0E = -1;
    public volatile long A0D = 30000;
    public final RealtimeSinceBootClock A09 = RealtimeSinceBootClock.A00;
    public final C13Y A0A = new C57742wP(16867);
    public final C13Y A0B = new C57762wR(16750);

    public C4QY(NotificationChannel notificationChannel, NotificationManager notificationManager) {
        this.A07 = notificationManager;
        this.A06 = notificationChannel;
    }

    public static final synchronized void A00(C4QY c4qy) {
        synchronized (c4qy) {
            c4qy.A0E = -1L;
            c4qy.A0D = 30000L;
            c4qy.A04 = false;
            c4qy.A05 = false;
        }
    }

    public static final synchronized void A01(C4QY c4qy) {
        synchronized (c4qy) {
            if (!c4qy.A04) {
                C58122x2 A0J = AbstractC213719y.A0J();
                c4qy.A0B.DrS();
                C65054Vlt.A13(A0J.A0J());
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314064455606055L)) {
                    C15700sj.A0F("AdvancedCryptoTransportNotificationServiceLauncher", "Service has not called startForeground yet. Deferring stop.");
                    c4qy.A05 = true;
                }
            }
            Context context = c4qy.A03;
            if (context != null) {
                C0BB.A00().A05().A0I(context, AbstractC213519w.A0C(context, AdvancedCryptoTransportNotificationService.class));
            }
        }
    }
}
