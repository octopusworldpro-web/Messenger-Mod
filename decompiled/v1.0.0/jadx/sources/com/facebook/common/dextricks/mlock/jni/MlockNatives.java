package com.facebook.common.dextricks.mlock.jni;

import X.C00C;
import X.C65054Vlt;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes.dex */
public final class MlockNatives {
    public static final int ENOSYS = 38;
    public static final long GET_RLIMIT_FAILED = -999;
    public static final MlockNatives INSTANCE = new MlockNatives();
    public static final String TAG = "MlockNatives";
    public static final boolean libraryLoaded;

    public static final int mincore(long j, long j2, byte[] bArr) {
        C65054Vlt.A17(bArr, 2);
        if (libraryLoaded) {
            return nativeMincore(j, j2, bArr);
        }
        return -1;
    }

    public static final native long nativeGetMemlockLimit(boolean z);

    public static final native long nativeGetVmLck();

    public static final native int nativeIoprioSet(int i, int i2, int i3);

    public static final native boolean nativeKernelHasMlock2();

    public static final native int nativeMincore(long j, long j2, byte[] bArr);

    public static final native int nativeMlock(long j, long j2);

    public static final native int nativeMlock2(long j, long j2);

    public static final native int nativeMlock2WithErrno(long j, long j2);

    public static final native int nativeMprotect(long j, long j2, int i);

    public static final native int nativeMunlock(long j, long j2);

    public static final native int[] nativePageoptRankPages(int[][] iArr, int i, int i2);

    public static final native int[] nativePageoptSelectRuns(int[] iArr, int[] iArr2, long j, int i, int i2);

    public static final native int nativeReadAhead(String str, long j, long j2, boolean z);

    public static final native byte[] nativeReadMapsLinesContaining(String[] strArr);

    public static final native byte[] nativeReadMapsLinesMerged(String[] strArr);

    public static final int[] pageoptRankPages(int[][] iArr, int i, int i2) {
        C65054Vlt.A17(iArr, 0);
        if (libraryLoaded) {
            return nativePageoptRankPages(iArr, i, i2);
        }
        return null;
    }

    public static final int[] pageoptSelectRuns(int[] iArr, int[] iArr2, long j, int i, int i2) {
        C65054Vlt.A17(iArr, 0);
        C65054Vlt.A17(iArr2, 1);
        if (libraryLoaded) {
            return nativePageoptSelectRuns(iArr, iArr2, j, i, i2);
        }
        return null;
    }

    public static final int readAhead(String str, long j, long j2, boolean z) {
        C65054Vlt.A17(str, 0);
        if (libraryLoaded) {
            return nativeReadAhead(str, j, j2, z);
        }
        return -1;
    }

    public static final byte[] readMapsLinesContaining(String[] strArr) {
        C65054Vlt.A17(strArr, 0);
        if (libraryLoaded) {
            return nativeReadMapsLinesContaining(strArr);
        }
        return null;
    }

    public static final byte[] readMapsLinesMerged(String[] strArr) {
        C65054Vlt.A17(strArr, 0);
        if (libraryLoaded) {
            return nativeReadMapsLinesMerged(strArr);
        }
        return null;
    }

    static {
        boolean z;
        try {
            SoLoader.loadLibrary("mlock");
            z = true;
        } catch (Throwable th) {
            C00C.A04("libmlock failed to load; mlock is disabled", th, TAG, new Object[0]);
            z = false;
        }
        libraryLoaded = z;
    }

    @NeverInline
    public static final long getMemlockLimit(boolean z) {
        if (libraryLoaded) {
            return nativeGetMemlockLimit(z);
        }
        return -999L;
    }

    public static final long getVmLck() {
        if (libraryLoaded) {
            return nativeGetVmLck();
        }
        return -1L;
    }

    public static final int ioprioSet(int i, int i2, int i3) {
        if (libraryLoaded) {
            return nativeIoprioSet(i, i2, i3);
        }
        return -1;
    }

    public static final boolean kernelHasMlock2() {
        return libraryLoaded && nativeKernelHasMlock2();
    }

    @NeverInline
    public static final int mlock(long j, long j2) {
        if (libraryLoaded) {
            return nativeMlock(j, j2);
        }
        return -1;
    }

    public static final int mlock2(long j, long j2) {
        if (libraryLoaded) {
            return nativeMlock2(j, j2);
        }
        return -1;
    }

    public static final int mlock2WithErrno(long j, long j2) {
        if (libraryLoaded) {
            return nativeMlock2WithErrno(j, j2);
        }
        return 38;
    }

    public static final int mprotect(long j, long j2, int i) {
        if (libraryLoaded) {
            return nativeMprotect(j, j2, i);
        }
        return -1;
    }

    @NeverInline
    public static final int munlock(long j, long j2) {
        if (libraryLoaded) {
            return nativeMunlock(j, j2);
        }
        return -1;
    }

    public static /* synthetic */ int readAhead$default(String str, long j, long j2, boolean z, int i, Object obj) {
        if ((i & 8) != 0) {
            z = false;
        }
        return readAhead(str, j, j2, z);
    }

    @NeverInline
    public static final int readAhead(String str, long j, long j2) {
        C65054Vlt.A17(str, 0);
        return readAhead(str, j, j2, false);
    }
}
