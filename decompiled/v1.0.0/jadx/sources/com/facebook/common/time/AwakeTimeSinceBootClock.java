package com.facebook.common.time;

import X.InterfaceC14320qL;

/* loaded from: classes.dex */
public class AwakeTimeSinceBootClock implements InterfaceC14320qL {
    public static final AwakeTimeSinceBootClock INSTANCE = new AwakeTimeSinceBootClock();

    public static AwakeTimeSinceBootClock get() {
        return INSTANCE;
    }

    @Override // X.InterfaceC14320qL
    public /* synthetic */ long now() {
        return nowNanos() / 1000000;
    }

    @Override // X.InterfaceC14320qL
    public long nowNanos() {
        return System.nanoTime();
    }
}
