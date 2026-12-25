package com.facebook.zres;

import X.AbstractC81184cHo;
import X.AnonymousClass001;
import X.C15700sj;
import X.C65054Vlt;
import android.content.res.AssetFileDescriptor;
import android.content.res.Resources;
import android.os.ParcelFileDescriptor;
import com.facebook.soloader.SoLoader;
import java.io.Closeable;
import java.io.File;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class ZresArchive implements Closeable {
    public static final Companion Companion = new Companion();
    public static final String TAG = "ZresArchive";
    public final AtomicLong handle;

    public /* synthetic */ ZresArchive(long j, DefaultConstructorMarker defaultConstructorMarker) {
        this(j);
    }

    public static final native void nativeClose(long j);

    public static final native boolean nativeContains(long j, String str);

    public static final native int nativeEntryCount(long j);

    public static final native byte[] nativeGetBytes(long j, String str);

    public static final native long nativeOpenFd(int i, long j, long j2);

    public static final native int nativeProfiledCount(String str);

    public static final ZresArchive open(Resources resources, int i) {
        return Companion.open(resources, i);
    }

    public static final int profiledCount(String str) {
        return Companion.profiledCount(str);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        long andSet = this.handle.getAndSet(0L);
        if (andSet != 0) {
            nativeClose(andSet);
        }
    }

    public final boolean contains(String str) {
        C65054Vlt.A17(str, 0);
        long j = this.handle.get();
        return j != 0 && nativeContains(j, str);
    }

    public final byte[] getBytes(String str) {
        C65054Vlt.A13(str);
        long j = this.handle.get();
        if (j == 0) {
            return null;
        }
        return nativeGetBytes(j, str);
    }

    public final int getEntryCount() {
        long j = this.handle.get();
        if (j == 0) {
            return 0;
        }
        return nativeEntryCount(j);
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final void nativeClose(long j) {
            ZresArchive.nativeClose(j);
        }

        private final boolean nativeContains(long j, String str) {
            return ZresArchive.nativeContains(j, str);
        }

        private final int nativeEntryCount(long j) {
            return ZresArchive.nativeEntryCount(j);
        }

        private final byte[] nativeGetBytes(long j, String str) {
            return ZresArchive.nativeGetBytes(j, str);
        }

        private final long nativeOpenFd(int i, long j, long j2) {
            return ZresArchive.nativeOpenFd(i, j, j2);
        }

        private final int nativeProfiledCount(String str) {
            return ZresArchive.nativeProfiledCount(str);
        }

        public final ZresArchive open(Resources resources, int i) {
            C65054Vlt.A13(resources);
            try {
                SoLoader.loadLibrary("zres");
                AssetFileDescriptor openRawResourceFd = resources.openRawResourceFd(i);
                if (openRawResourceFd == null) {
                    return null;
                }
                try {
                    if (openRawResourceFd.getLength() <= 0) {
                        openRawResourceFd.close();
                        return null;
                    }
                    long nativeOpenFd = ZresArchive.nativeOpenFd(openRawResourceFd.getParcelFileDescriptor().getFd(), openRawResourceFd.getStartOffset(), openRawResourceFd.getLength());
                    ZresArchive zresArchive = nativeOpenFd == 0 ? null : new ZresArchive(nativeOpenFd);
                    openRawResourceFd.close();
                    return zresArchive;
                } finally {
                }
            } catch (Throwable th) {
                C15700sj.A0I(ZresArchive.TAG, "Could not open zres archive; using res/", th);
                return null;
            }
        }

        public final int profiledCount(String str) {
            C65054Vlt.A13(str);
            try {
                SoLoader.loadLibrary("zres");
                return ZresArchive.nativeProfiledCount(str);
            } catch (Throwable th) {
                C15700sj.A0I(ZresArchive.TAG, "Could not read the profiled count of a zres container", th);
                return -1;
            }
        }

        public Companion() {
        }

        public final ZresArchive open(File file) {
            ZresArchive zresArchive;
            C65054Vlt.A13(file);
            try {
                SoLoader.loadLibrary("zres");
                ParcelFileDescriptor open = ParcelFileDescriptor.open(file, 268435456);
                try {
                    long nativeOpenFd = ZresArchive.nativeOpenFd(open.getFd(), 0L, open.getStatSize());
                    if (nativeOpenFd == 0) {
                        zresArchive = null;
                    } else {
                        zresArchive = new ZresArchive(nativeOpenFd);
                    }
                    open.close();
                    return zresArchive;
                } finally {
                }
            } catch (Throwable th) {
                C15700sj.A0I(ZresArchive.TAG, AnonymousClass001.A0k("; using res/", AnonymousClass001.A0v(file, "Could not open zres archive at ")), th);
                return null;
            }
        }
    }

    public ZresArchive(long j) {
        this.handle = AbstractC81184cHo.A11(j);
    }

    public static final ZresArchive open(File file) {
        return Companion.open(file);
    }
}
