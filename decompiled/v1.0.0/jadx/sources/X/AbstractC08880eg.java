package X;

import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;

/* renamed from: X.0eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC08880eg {
    public static boolean A00(Sensor sensor, SensorEventListener sensorEventListener, SensorManager sensorManager, int i) {
        boolean registerListener = sensorManager.registerListener(sensorEventListener, sensor, i);
        AnonymousClass083.A01(sensor, sensorEventListener, registerListener);
        return registerListener;
    }
}
