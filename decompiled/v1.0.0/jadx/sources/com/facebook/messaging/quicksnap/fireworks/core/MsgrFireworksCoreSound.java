package com.facebook.messaging.quicksnap.fireworks.core;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import dalvik.annotation.optimization.NeverInline;
import java.nio.ByteBuffer;

/* loaded from: classes15.dex */
public final class MsgrFireworksCoreSound {
    public static final long NO_STAGE = 0;
    public final HybridData mHybridData;
    public final int rate;
    public final Runnable renderNotedShells;

    @NeverInline
    public MsgrFireworksCoreSound(int i, Runnable runnable) {
        C65054Vlt.A14(runnable);
        this.rate = i;
        this.renderNotedShells = runnable;
        this.mHybridData = initHybrid(i);
    }

    public static final native HybridData initHybrid(int i);

    private final native void nativeEndStage();

    private final native void nativeHear(long j);

    private final native void nativeLetGo(long j);

    private final native boolean nativePrepareRooms(long j);

    private final native void nativeRender(long j, ByteBuffer byteBuffer, int i, double d, double d2);

    private final native void nativeRenderPending(long j);

    private final native long nativeRequest(long j);

    private final native boolean nativeSilence(long j, long j2);

    private final native long nativeStartStage(int i, int i2);

    public final void endStage() {
        nativeEndStage();
    }

    public final int getRate() {
        return this.rate;
    }

    public final void hear(long j) {
        nativeHear(j);
    }

    public final void letGo(long j) {
        nativeLetGo(j);
    }

    public final boolean prepareRooms(long j) {
        return nativePrepareRooms(j);
    }

    public final void render(long j, ByteBuffer byteBuffer, int i, double d, long j2) {
        C65054Vlt.A14(byteBuffer);
        nativeRender(j, byteBuffer, i, d / 1.0E9d, j2 / 1.0E9d);
    }

    public final void renderPending(long j) {
        nativeRenderPending(j);
    }

    public final long request(long j) {
        return nativeRequest(j);
    }

    public final void scheduleRender() {
        this.renderNotedShells.run();
    }

    public final boolean silence(long j, long j2) {
        return nativeSilence(j, j2);
    }

    public final long startStage(int i, int i2) {
        return nativeStartStage(i, i2);
    }
}
