package X;

import com.meta.hatch.ui.library.spaces.cache.SpacesDiskCache;
import java.io.Closeable;
import java.security.MessageDigest;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.FzO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30523FzO implements Closeable {
    public long A00;
    public boolean A01;
    public final Fz8 A02;
    public final String A03;
    public final String A04;
    public final MessageDigest A05 = MessageDigest.getInstance("SHA-256");
    public final /* synthetic */ SpacesDiskCache A06;

    public C30523FzO(Fz8 fz8, SpacesDiskCache spacesDiskCache, String str, String str2) {
        this.A06 = spacesDiskCache;
        this.A04 = str;
        this.A03 = str2;
        this.A02 = fz8;
    }

    public static final void A00(C30523FzO c30523FzO, int i) {
        if (!c30523FzO.A01) {
            if (c30523FzO.A00 + i <= 8388608) {
                return;
            }
            SpacesDiskCache spacesDiskCache = c30523FzO.A06;
            ReentrantLock reentrantLock = spacesDiskCache.A05;
            reentrantLock.lock();
            try {
                String A02 = SpacesDiskCache.A02(c30523FzO.A04);
                if (SpacesDiskCache.A01(spacesDiskCache, A02).exists()) {
                    SpacesDiskCache.A05(spacesDiskCache, A02);
                }
            } finally {
                reentrantLock.unlock();
            }
        }
        c30523FzO.A01 = true;
        c30523FzO.A02.close();
        throw AnonymousClass001.A0H("Spaces disk-cache entry exceeds 8388608B");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A02.close();
    }
}
