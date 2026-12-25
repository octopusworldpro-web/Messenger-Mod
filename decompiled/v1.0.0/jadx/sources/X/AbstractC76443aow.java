package X;

import com.facebook.tigon.TigonBodyStream;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;
import redex.C$StoreFenceHelper;

/* renamed from: X.aow, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76443aow {
    public static final byte[] A00 = new byte[0];

    public static final boolean A00(TigonBodyStream tigonBodyStream, C75616aUK c75616aUK, byte[] bArr, long j) {
        int i = 0;
        while (true) {
            int length = bArr.length;
            if (i >= length) {
                return true;
            }
            int min = Math.min(65536, length - i);
            A01(c75616aUK, j);
            if (1 == tigonBodyStream.transferBytes(bArr, i, min)) {
                return false;
            }
            i += min;
        }
    }

    public static final boolean A01(C75616aUK c75616aUK, long j) {
        Long valueOf = Long.valueOf(j);
        Long l = null;
        if (valueOf.longValue() > 0) {
            l = Long.valueOf(TimeUnit.MILLISECONDS.toNanos(valueOf.longValue()));
        }
        long nanoTime = System.nanoTime();
        boolean z = false;
        while (c75616aUK.A00.get()) {
            if (l == null) {
                LockSupport.park();
            } else {
                long longValue = l.longValue() - (System.nanoTime() - nanoTime);
                if (longValue <= 0) {
                    C79906bth c79906bth = new C79906bth();
                    c79906bth.timeoutMs = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw c79906bth;
                }
                LockSupport.parkNanos(Math.min(longValue, 250000000L));
            }
            z = true;
        }
        return z;
    }
}
