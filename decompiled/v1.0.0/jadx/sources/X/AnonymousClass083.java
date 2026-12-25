package X;

import android.hardware.Sensor;
import android.hardware.SensorEventListener;

/* renamed from: X.083, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class AnonymousClass083 {
    public static final AnonymousClass084 A00 = new AnonymousClass084();

    public static final void A00(Sensor sensor, SensorEventListener sensorEventListener, boolean z) {
        if (z) {
            AnonymousClass084 anonymousClass084 = A00;
            C65054Vlt.A16(sensorEventListener);
            anonymousClass084.A04(sensorEventListener, sensor);
        }
    }

    public static final void A01(Sensor sensor, SensorEventListener sensorEventListener, boolean z) {
        if (z) {
            AnonymousClass084 anonymousClass084 = A00;
            C65054Vlt.A16(sensorEventListener);
            C65054Vlt.A16(sensor);
            anonymousClass084.A04(sensorEventListener, sensor);
        }
    }

    public static final void A02(SensorEventListener sensorEventListener) {
        AnonymousClass084 anonymousClass084 = A00;
        C65054Vlt.A16(sensorEventListener);
        anonymousClass084.A05(sensorEventListener, null);
    }
}
