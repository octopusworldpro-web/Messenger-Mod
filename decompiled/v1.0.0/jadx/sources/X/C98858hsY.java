package X;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hsY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98858hsY implements InterfaceC71057Yc2, SensorEventListener {
    public SensorManager A00;
    public Function1 A01;

    @Override // X.InterfaceC71057Yc2
    public void cancel() {
        SensorManager sensorManager = this.A00;
        AnonymousClass083.A02(this);
        sensorManager.unregisterListener(this);
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        Function1 function1;
        java.util.Map map;
        C65054Vlt.A17(sensorEvent, 0);
        float[] fArr = sensorEvent.values;
        C65054Vlt.A0q(fArr);
        if (fArr.length != 0) {
            float f = fArr[0];
            if (Math.abs(f) <= Float.MAX_VALUE && f > 0.0f) {
                function1 = this.A01;
                map = C5NB.A17("pressureHpa", Double.valueOf(f), C02460Cn.A00("status", "OK"));
                function1.invoke(map);
            }
        }
        function1 = this.A01;
        map = AbstractC92528fe6.A00;
        function1.invoke(map);
    }
}
