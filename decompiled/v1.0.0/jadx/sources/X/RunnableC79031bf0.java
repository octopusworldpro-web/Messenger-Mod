package X;

import android.location.Location;
import com.google.common.base.Preconditions;
import java.util.concurrent.TimeUnit;

/* renamed from: X.bf0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79031bf0 implements Runnable {
    public static final String __redex_internal_original_name = "MockStaticMpkFbLocationManager$schedule$1";
    public final /* synthetic */ C72594ZAj A00;

    public RunnableC79031bf0(C72594ZAj c72594ZAj) {
        this.A00 = c72594ZAj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C72594ZAj c72594ZAj = this.A00;
        if (c72594ZAj.A04.get()) {
            Location location = new Location((String) null);
            location.setLatitude(37.484998d);
            location.setLongitude(-122.148209d);
            location.setProvider("MockStaticMpkFbLocationManager");
            location.setAccuracy(1.0f);
            long now = c72594ZAj.A01.now();
            Preconditions.checkArgument(AnonymousClass002.A0v((now > 0L ? 1 : (now == 0L ? 0 : -1))));
            location.setTime(now);
            c72594ZAj.A0J(new J84(location));
            long j = c72594ZAj.A00;
            if (j >= 0) {
                c72594ZAj.A03 = c72594ZAj.A02.schedule(new RunnableC79031bf0(c72594ZAj), j, TimeUnit.MILLISECONDS);
            }
        }
    }
}
