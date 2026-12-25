package X;

import android.os.SystemClock;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.modularsync.trimming.MessengerE2eeMpsTrimmingService;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.meta.mdcore.trimmingservice.MDCoreAuthoritativeStoreTrimmingService;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.YsM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71998YsM implements C4I1 {
    public final int $t;
    public final Object A00;

    public C71998YsM(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4I1
    public void onAppBackgrounded() {
        switch (this.$t) {
            case 0:
                MessengerE2eeMpsTrimmingService messengerE2eeMpsTrimmingService = (MessengerE2eeMpsTrimmingService) this.A00;
                if (!AnonymousClass002.A14(messengerE2eeMpsTrimmingService.A06)) {
                    InterfaceC27486Dtd interfaceC27486Dtd = messengerE2eeMpsTrimmingService.A04;
                    if (interfaceC27486Dtd != null) {
                        interfaceC27486Dtd.i("MessengerE2eeMpsTrimmingService", "Skipped, previous trimming has not finished yet");
                        break;
                    }
                } else {
                    C1FN.A07(new C71874YqE(messengerE2eeMpsTrimmingService, null, 19), messengerE2eeMpsTrimmingService.A0B);
                    break;
                }
                break;
            case 1:
                break;
            case 2:
                C71996YsK c71996YsK = (C71996YsK) this.A00;
                C1SY c1sy = c71996YsK.A03;
                c71996YsK.markerAnnotate(c1sy, "is_app_backgrounded", true);
                if (c71996YsK.A0B == -1) {
                    c71996YsK.A0B = AwakeTimeSinceBootClock.INSTANCE.now();
                    c71996YsK.markerAnnotate(c1sy, AbstractC213419v.A00(2614), c71996YsK.A0B - AbstractC213819z.A09(c1sy.A09));
                    break;
                }
                break;
            default:
                MDCoreAuthoritativeStoreTrimmingService mDCoreAuthoritativeStoreTrimmingService = (MDCoreAuthoritativeStoreTrimmingService) this.A00;
                int A05 = C1IJ.A05(C1I2.A00, new C1IL(0, Integer.MAX_VALUE));
                mDCoreAuthoritativeStoreTrimmingService.A00 = Integer.valueOf(A05);
                C0T4 c0t4 = mDCoreAuthoritativeStoreTrimmingService.A06;
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) c0t4.getValue();
                if (lightweightQuickPerformanceLogger != null) {
                    lightweightQuickPerformanceLogger.markerStartWithCancelPolicy(485104069, false, A05);
                }
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger2 = (LightweightQuickPerformanceLogger) c0t4.getValue();
                if (lightweightQuickPerformanceLogger2 != null) {
                    lightweightQuickPerformanceLogger2.markerAnnotate(485104069, A05, "trimming_service_tag", "MDCoreDatabaseTrimmingService");
                }
                AtomicBoolean atomicBoolean = mDCoreAuthoritativeStoreTrimmingService.A05;
                if (!atomicBoolean.get()) {
                    atomicBoolean.getAndSet(true);
                    C1FN.A07(new PGG(mDCoreAuthoritativeStoreTrimmingService, (C4I3) null, A05, 17), mDCoreAuthoritativeStoreTrimmingService.A07);
                    break;
                } else {
                    mDCoreAuthoritativeStoreTrimmingService.A03.i("MDCoreDatabaseTrimmingService", "Skipped, previous trimming has not finished yet");
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger3 = (LightweightQuickPerformanceLogger) c0t4.getValue();
                    if (lightweightQuickPerformanceLogger3 != null) {
                        lightweightQuickPerformanceLogger3.markerAnnotate(485104069, A05, "skipped", true);
                    }
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger4 = (LightweightQuickPerformanceLogger) c0t4.getValue();
                    if (lightweightQuickPerformanceLogger4 != null) {
                        lightweightQuickPerformanceLogger4.markerEnd(485104069, A05, (short) 3376);
                        break;
                    }
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4I1
    public void onAppForegrounded() {
        C1SY c1sy;
        long j;
        long elapsedRealtime;
        ZoM zoM;
        switch (this.$t) {
            case 0:
                return;
            case 1:
                ZoM zoM2 = (ZoM) this.A00;
                c1sy = zoM2.A03;
                zoM2.markerAnnotate(c1sy, "is_app_foregrounded", true);
                if (zoM2.A01 == -1) {
                    j = zoM2.A02;
                    if (j != -1) {
                        elapsedRealtime = SystemClock.elapsedRealtime();
                        zoM2.A01 = elapsedRealtime;
                        zoM = zoM2;
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            case 2:
                C71996YsK c71996YsK = (C71996YsK) this.A00;
                c1sy = c71996YsK.A03;
                c71996YsK.markerAnnotate(c1sy, "is_app_foregrounded", true);
                if (c71996YsK.A0C == -1) {
                    c71996YsK.A0C = AwakeTimeSinceBootClock.INSTANCE.now();
                    j = AbstractC213819z.A09(c1sy.A09);
                    elapsedRealtime = c71996YsK.A0C;
                    zoM = c71996YsK;
                    break;
                } else {
                    return;
                }
            default:
                MDCoreAuthoritativeStoreTrimmingService mDCoreAuthoritativeStoreTrimmingService = (MDCoreAuthoritativeStoreTrimmingService) this.A00;
                if (mDCoreAuthoritativeStoreTrimmingService.A05.get()) {
                    mDCoreAuthoritativeStoreTrimmingService.A03.i("MDCoreDatabaseTrimmingService", "App foregrounded during trimming. Logging to QPL");
                    Integer num = mDCoreAuthoritativeStoreTrimmingService.A00;
                    if (num != null) {
                        int intValue = num.intValue();
                        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) mDCoreAuthoritativeStoreTrimmingService.A06.getValue();
                        if (lightweightQuickPerformanceLogger != null) {
                            lightweightQuickPerformanceLogger.markerAnnotate(485104069, intValue, "foregrounded_during_trim", true);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
        zoM.markerAnnotate(c1sy, "is_app_foregrounded_timestamp", elapsedRealtime - j);
    }
}
