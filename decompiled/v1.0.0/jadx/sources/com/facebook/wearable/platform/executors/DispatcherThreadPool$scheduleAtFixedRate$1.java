package com.facebook.wearable.platform.executors;

import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.C4I3;
import X.InterfaceC102348j4H;
import X.ScheduledFutureC824548d;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.wearable.platform.executors.DispatcherThreadPool$scheduleAtFixedRate$1", f = "DispatcherThreadPool.kt", l = {SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class DispatcherThreadPool$scheduleAtFixedRate$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ long $delayMs;
    public final /* synthetic */ long $period;
    public final /* synthetic */ ScheduledFutureC824548d $task;
    public final /* synthetic */ TimeUnit $unit;
    public long J$0;
    public long J$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DispatcherThreadPool$scheduleAtFixedRate$1(ScheduledFutureC824548d scheduledFutureC824548d, TimeUnit timeUnit, C4I3 c4i3, long j, long j2) {
        super(2, c4i3);
        this.$delayMs = j;
        this.$unit = timeUnit;
        this.$period = j2;
        this.$task = scheduledFutureC824548d;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        long j = this.$delayMs;
        return new DispatcherThreadPool$scheduleAtFixedRate$1(this.$task, this.$unit, c4i3, j, this.$period);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((DispatcherThreadPool$scheduleAtFixedRate$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x001e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003c A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x001c -> B:9:0x0022). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            X.1Lj r8 = X.EnumC23891Lj.A02
            int r1 = r9.label
            r7 = 2
            r0 = 1
            if (r1 == 0) goto L11
            if (r1 == r0) goto L1f
            if (r1 == r7) goto L1f
            java.lang.IllegalStateException r0 = X.AbstractC213519w.A0f()
            throw r0
        L11:
            X.AnonymousClass054.A01(r10)
            long r3 = r9.$delayMs
            r9.label = r0
        L18:
            java.lang.Object r0 = X.C1TV.A01(r9, r3)
            if (r0 != r8) goto L22
            return r8
        L1f:
            X.AnonymousClass054.A01(r10)
        L22:
            long r5 = android.os.SystemClock.elapsedRealtime()
            java.util.concurrent.TimeUnit r2 = r9.$unit
            long r0 = r9.$period
            long r0 = r2.toMillis(r0)
            long r5 = r5 + r0
            X.48d r0 = r9.$task
            r0.A00()
            X.48d r0 = r9.$task
            boolean r0 = r0.isDone()
            if (r0 == 0) goto L3f
            kotlin.Unit r8 = kotlin.Unit.INSTANCE
            return r8
        L3f:
            long r1 = android.os.SystemClock.elapsedRealtime()
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 >= 0) goto L22
            long r3 = r5 - r1
            r9.J$0 = r5
            r9.J$1 = r1
            r9.label = r7
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.facebook.wearable.platform.executors.DispatcherThreadPool$scheduleAtFixedRate$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
