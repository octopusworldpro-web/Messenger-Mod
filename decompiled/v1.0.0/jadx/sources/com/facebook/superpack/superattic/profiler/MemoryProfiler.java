package com.facebook.superpack.superattic.profiler;

import java.nio.ByteBuffer;

/* loaded from: classes.dex */
public final class MemoryProfiler {
    public static native void nativeAbortProfiling(long j);

    public static native void nativeArmProfiling(long j);

    public static native int nativeChainDispatchCount();

    public static native void nativeCheckpointProfiling(long j, int i, boolean z);

    public static native void nativeCleanUpProfiles(String str, byte[] bArr, int i, String str2);

    public static native int nativeErrnoGuardProbe(boolean z, int i);

    public static native int nativeFindMappedEntries(String str, String str2, long[] jArr);

    public static native int nativeFrontServicingProbe();

    public static native ByteBuffer nativeRunnableFaultProbeArm(boolean z);

    public static native int nativeRunnableFaultProbeFinish();

    public static native void nativeSetDisarmOnDirtyMappings(boolean z);

    public static native void nativeSetErrnoGuardEnabled(boolean z);

    public static native void nativeSetFrontRequired(boolean z);

    public static native void nativeSetRemapOnExecmod(boolean z);

    public static native void nativeSetServiceFaultsFirst(boolean z);

    public static native void nativeSetVdexSizeCheck(boolean z);

    public static native long nativeStartProfiling(String str, String str2, long j, long j2, int i, int i2, boolean z, boolean z2);

    public static native long nativeStartProfilingInRanges(String str, String str2, long[] jArr, long[] jArr2, int i, int i2, boolean z, boolean z2);

    public static native int nativeStopProfilingAndWrite(long j, String str, byte[] bArr, int i, String str2, int i2);
}
