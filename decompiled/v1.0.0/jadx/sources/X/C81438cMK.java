package X;

import android.os.SystemClock;
import android.util.Base64;
import com.google.common.base.Supplier;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* renamed from: X.cMK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81438cMK implements Supplier {
    public final int $t;

    public C81438cMK(int i) {
        this.$t = i;
    }

    @Override // com.google.common.base.Supplier
    public final Object get() {
        switch (this.$t) {
            case 0:
                byte[] bArr = new byte[12];
                ACC.A09.nextBytes(bArr);
                return Base64.encodeToString(bArr, 10);
            case 1:
                return AbstractC213719y.A0i();
            case 2:
                return Long.valueOf(SystemClock.elapsedRealtime());
            case 3:
                ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor(new ThreadFactoryC81847cT5("Loader:ProgressiveMediaPeriod", 2));
                C65054Vlt.A0r(newSingleThreadExecutor);
                return new C20657ACx(new C81434cMG(2), newSingleThreadExecutor);
            case 4:
                ExecutorService newSingleThreadExecutor2 = Executors.newSingleThreadExecutor(new ThreadFactoryC81847cT5("SingleSampleMediaPeriod", 2));
                C65054Vlt.A0r(newSingleThreadExecutor2);
                return newSingleThreadExecutor2;
            default:
                return null;
        }
    }
}
