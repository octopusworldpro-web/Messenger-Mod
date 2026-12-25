package X;

import android.content.Context;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fda, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92505fda implements InterfaceC71056Yc1 {
    public static final InterfaceC71057Yc2 A01 = C92529fe7.A00;
    public final Context A00;

    public C92505fda(Context context) {
        this.A00 = context.getApplicationContext();
    }

    @Override // X.InterfaceC71056Yc1
    public InterfaceC71057Yc2 GgS(Function1 function1) {
        SensorManager sensorManager;
        Sensor defaultSensor;
        Context context = this.A00;
        Object systemService = context != null ? context.getSystemService("sensor") : null;
        if ((systemService instanceof SensorManager) && (sensorManager = (SensorManager) systemService) != null && (defaultSensor = sensorManager.getDefaultSensor(6)) != null) {
            function1.invoke(AbstractC92528fe6.A01);
            C98858hsY c98858hsY = new C98858hsY();
            c98858hsY.A00 = sensorManager;
            c98858hsY.A01 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (AbstractC08880eg.A00(defaultSensor, c98858hsY, sensorManager, 3)) {
                return c98858hsY;
            }
        }
        function1.invoke(AbstractC92528fe6.A00);
        return A01;
    }
}
