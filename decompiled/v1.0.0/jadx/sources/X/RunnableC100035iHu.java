package X;

import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.Handler;

/* renamed from: X.iHu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100035iHu implements Runnable {
    public static final String __redex_internal_original_name = "FBAccelerometerOriginator$onActivated$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ C7O7 A02;

    public RunnableC100035iHu(Handler handler, C7O7 c7o7, int i) {
        this.A02 = c7o7;
        this.A00 = i;
        this.A01 = handler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Sensor defaultSensor;
        C7O7 c7o7 = this.A02;
        SensorManager sensorManager = (SensorManager) c7o7.A00.getValue();
        if (sensorManager == null || (defaultSensor = sensorManager.getDefaultSensor(this.A00)) == null) {
            return;
        }
        AnonymousClass083.A01(defaultSensor, c7o7, sensorManager.registerListener(c7o7, defaultSensor, c7o7.A03, this.A01));
    }
}
