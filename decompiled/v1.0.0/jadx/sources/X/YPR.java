package X;

import android.os.Handler;
import com.facebook.messaging.camerautil.MonitoredActivity;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YPR implements Runnable {
    public static final String __redex_internal_original_name = "CameraUtil$BackgroundJob";
    public Handler A00;
    public WCE A01;
    public MonitoredActivity A02;
    public Runnable A03;
    public Runnable A04;

    public YPR() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.A04.run();
        } finally {
            this.A00.post(this.A03);
        }
    }
}
