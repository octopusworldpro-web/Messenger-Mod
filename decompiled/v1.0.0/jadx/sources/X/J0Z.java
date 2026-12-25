package X;

import android.app.Application;
import android.provider.Settings;
import com.meta.maps.time.Duration;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J0Z {
    public long A00;
    public C36613Im7 A01;
    public final Application A02 = AbstractC06760Xh.A00();

    public synchronized C36613Im7 A00() {
        C36613Im7 c36613Im7;
        long nanoTime = (System.nanoTime() - this.A00) / Duration.NANOS_PER_SECOND;
        c36613Im7 = this.A01;
        if (c36613Im7 == null || nanoTime >= 2) {
            Application application = this.A02;
            int i = Settings.Global.getInt(application.getContentResolver(), "auto_time", 0);
            int i2 = Settings.Global.getInt(application.getContentResolver(), "auto_time_zone", 0);
            Integer valueOf = Integer.valueOf(i);
            Integer valueOf2 = Integer.valueOf(i2);
            c36613Im7 = new C36613Im7();
            c36613Im7.A00 = valueOf;
            c36613Im7.A01 = valueOf2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = c36613Im7;
            this.A00 = System.nanoTime();
        }
        return c36613Im7;
    }
}
