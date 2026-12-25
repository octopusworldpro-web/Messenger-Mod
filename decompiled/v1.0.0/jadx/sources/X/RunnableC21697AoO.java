package X;

import com.facebook.rtc.notification.RtcNotificationForegroundService;

/* renamed from: X.AoO, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21697AoO implements Runnable {
    public static final String __redex_internal_original_name = "RtcNotificationForegroundService$startPlaceholderTimeout$runnable$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ RtcNotificationForegroundService A01;
    public final /* synthetic */ String A02;

    public RunnableC21697AoO(RtcNotificationForegroundService rtcNotificationForegroundService, String str, long j) {
        this.A00 = j;
        this.A01 = rtcNotificationForegroundService;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        C96074q0 c96074q0 = C96074q0.A00;
        long j = this.A00;
        c96074q0.A03("RtcNotificationForegroundService", C0PJ.A0Z("Placeholder timeout fired after ", j, "ms"), null);
        RtcNotificationForegroundService rtcNotificationForegroundService = this.A01;
        Integer num = rtcNotificationForegroundService.A01;
        if (num == null || num.intValue() != 20044) {
            z = false;
        } else {
            z = true;
            c96074q0.A03("RtcNotificationForegroundService", "Placeholder still active on timeout, removing via stopForeground", null);
            rtcNotificationForegroundService.stopForeground(1);
            rtcNotificationForegroundService.A01 = null;
        }
        AbstractC96064pz.A05(EnumC96054py.A2O, this.A02, C5NB.A17("called_stop_foreground", String.valueOf(z), C02460Cn.A00(AnonymousClass000.A00(286), String.valueOf(j))));
        if (rtcNotificationForegroundService.A06) {
            rtcNotificationForegroundService.stopSelf();
            RtcNotificationForegroundService.A02(rtcNotificationForegroundService);
            rtcNotificationForegroundService.A06 = false;
        }
    }
}
