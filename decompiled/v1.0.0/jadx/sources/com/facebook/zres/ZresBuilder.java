package com.facebook.zres;

import X.AbstractC213719y;
import X.C15700sj;
import X.C65054Vlt;
import com.facebook.soloader.SoLoader;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes17.dex */
public final class ZresBuilder implements Closeable {
    public static final Companion Companion = new Companion();
    public static final String TAG = "ZresBuilder";
    public final AtomicLong handle;

    public /* synthetic */ ZresBuilder(long j, DefaultConstructorMarker defaultConstructorMarker) {
        this(j);
    }

    public static final ZresBuilder create(byte[] bArr, int i, boolean z) {
        return Companion.create(bArr, i, z);
    }

    public static final native boolean nativeAdd(long j, String str, byte[] bArr);

    public static final native long nativeCParams(long j);

    public static final native long nativeCreate(byte[] bArr, int i, boolean z);

    public static final native void nativeDestroy(long j);

    public static final native long nativeReorder(String str, String str2, String[] strArr, int i);

    public static final native void nativeSetProfiledCount(long j, int i);

    public static final native long nativeWrite(long j, String str);

    public static final native int nativeZstdMaxLevel();

    public static final native long nativeZstdVersion();

    public static final long reorder(String str, String str2, String[] strArr, int i) {
        return Companion.reorder(str, str2, strArr, i);
    }

    public static final int zstdMaxLevel() {
        return Companion.zstdMaxLevel();
    }

    public static final long zstdVersion() {
        return Companion.zstdVersion();
    }

    public final boolean add(String str, byte[] bArr) {
        boolean A1N = AbstractC213719y.A1N(0, str, bArr);
        long j = this.handle.get();
        if (j == 0 || !nativeAdd(j, str, bArr)) {
            return false;
        }
        return A1N;
    }

    public final long cParams() {
        long j = this.handle.get();
        if (j == 0) {
            return -1L;
        }
        return nativeCParams(j);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        long andSet = this.handle.getAndSet(0L);
        if (andSet != 0) {
            nativeDestroy(andSet);
        }
    }

    public final void setProfiledCount(int i) {
        long j = this.handle.get();
        if (j != 0) {
            nativeSetProfiledCount(j, i);
        }
    }

    public final long writeTo(File file) {
        C65054Vlt.A13(file);
        long j = this.handle.get();
        long j2 = -1;
        if (j == 0) {
            return -1L;
        }
        try {
            String canonicalPath = file.getCanonicalPath();
            C65054Vlt.A0r(canonicalPath);
            j2 = nativeWrite(j, canonicalPath);
            return j2;
        } catch (IOException e) {
            C15700sj.A0I(TAG, "Could not resolve the container path", e);
            return j2;
        }
    }

    public final class Companion {
        public Companion() {
        }

        public static /* synthetic */ ZresBuilder create$default(Companion companion, byte[] bArr, int i, boolean z, int i2, Object obj) {
            if ((i2 & 4) != 0) {
                z = false;
            }
            return companion.create(bArr, i, z);
        }

        private final boolean nativeAdd(long j, String str, byte[] bArr) {
            return ZresBuilder.nativeAdd(j, str, bArr);
        }

        private final long nativeCParams(long j) {
            return ZresBuilder.nativeCParams(j);
        }

        private final long nativeCreate(byte[] bArr, int i, boolean z) {
            return ZresBuilder.nativeCreate(bArr, i, z);
        }

        private final void nativeDestroy(long j) {
            ZresBuilder.nativeDestroy(j);
        }

        private final long nativeReorder(String str, String str2, String[] strArr, int i) {
            return ZresBuilder.nativeReorder(str, str2, strArr, i);
        }

        private final void nativeSetProfiledCount(long j, int i) {
            ZresBuilder.nativeSetProfiledCount(j, i);
        }

        private final long nativeWrite(long j, String str) {
            return ZresBuilder.nativeWrite(j, str);
        }

        private final int nativeZstdMaxLevel() {
            return ZresBuilder.nativeZstdMaxLevel();
        }

        private final long nativeZstdVersion() {
            return ZresBuilder.nativeZstdVersion();
        }

        public final ZresBuilder create(byte[] bArr, int i, boolean z) {
            try {
                SoLoader.loadLibrary("zres_extra");
                long nativeCreate = ZresBuilder.nativeCreate(bArr, i, z);
                if (nativeCreate == 0) {
                    return null;
                }
                return new ZresBuilder(nativeCreate);
            } catch (Throwable th) {
                C15700sj.A0I(ZresBuilder.TAG, "Could not create a zres builder", th);
                return null;
            }
        }

        public final long reorder(String str, String str2, String[] strArr, int i) {
            AbstractC213719y.A1G(str, str2, strArr);
            try {
                SoLoader.loadLibrary("zres_extra");
                return ZresBuilder.nativeReorder(str, str2, strArr, i);
            } catch (Throwable th) {
                C15700sj.A0I(ZresBuilder.TAG, "Could not reorder a zres container", th);
                return -1L;
            }
        }

        public final int zstdMaxLevel() {
            try {
                SoLoader.loadLibrary("zres_extra");
                return ZresBuilder.nativeZstdMaxLevel();
            } catch (Throwable unused) {
                return -1;
            }
        }

        public final long zstdVersion() {
            try {
                SoLoader.loadLibrary("zres_extra");
                return ZresBuilder.nativeZstdVersion();
            } catch (Throwable unused) {
                return -1L;
            }
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    public ZresBuilder(long j) {
        this.handle = new AtomicLong(j);
    }
}
