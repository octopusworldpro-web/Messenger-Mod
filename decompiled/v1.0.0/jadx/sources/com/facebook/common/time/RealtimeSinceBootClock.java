package com.facebook.common.time;

import X.InterfaceC14320qL;
import android.os.SystemClock;
import java.util.concurrent.TimeUnit;

/* loaded from: classes.dex */
public class RealtimeSinceBootClock implements InterfaceC14320qL {
    public static final RealtimeSinceBootClock A00 = new RealtimeSinceBootClock();

    @Override // X.InterfaceC14320qL
    public long nowNanos() {
        return TimeUnit.MILLISECONDS.toNanos(now());
    }

    public static RealtimeSinceBootClock get() {
        return A00;
    }

    @Override // X.InterfaceC14320qL
    public long now() {
        return SystemClock.elapsedRealtime();
    }
}
