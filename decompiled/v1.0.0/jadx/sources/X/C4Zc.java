package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import com.facebook.notifications.constants.push.NotificationType;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.4Zc, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Zc implements C4FY {
    public ScheduledFuture A00;
    public final ScheduledExecutorService A01;
    public final Context A02;
    public final InterfaceC57546SaM A03;
    public final AtomicBoolean A04;

    public C4Zc() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A02 = application;
        this.A03 = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
        this.A01 = (ScheduledExecutorService) C57822wX.A01(17921);
        this.A04 = new AtomicBoolean(false);
    }

    public static final void A00(C4Zc c4Zc, String str, boolean z) {
        if (c4Zc.A04.getAndSet(z) != z) {
            Intent intent = new Intent();
            intent.setAction("com.facebook.rti.mqtt.intent.ACTION_WAKEUP");
            intent.putExtra("EXTRA_SKIP_PING", !z);
            intent.putExtra("EXTRA_FORCE_KICK", NotificationType.A4a.A01(str));
            c4Zc.A03.GEI(intent);
        }
    }

    @Override // X.C4FY
    public boolean EMz() {
        return this.A04.get();
    }
}
