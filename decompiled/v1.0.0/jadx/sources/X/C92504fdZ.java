package X;

import android.hardware.Sensor;
import android.hardware.SensorManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fdZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92504fdZ implements InterfaceC71056Yc1 {
    public final Function0 A00;
    public final Function0 A01;
    public static final C92530fe8 A03 = new C92530fe8(C0PC.A0C, C0PC.A00, -1.0d, 0.0d);
    public static final InterfaceC71057Yc2 A02 = C92531fe9.A00;

    public C92504fdZ(Function0 function0, Function0 function02) {
        this.A01 = function0;
        this.A00 = function02;
    }

    @Override // X.InterfaceC71056Yc1
    public InterfaceC71057Yc2 GgS(Function1 function1) {
        SensorManager sensorManager = (SensorManager) this.A01.invoke();
        if (sensorManager != null) {
            Function0 function0 = this.A00;
            C97153hAm c97153hAm = new C97153hAm(this, function1);
            C95914gnI c95914gnI = new C95914gnI();
            c95914gnI.A01 = sensorManager;
            c95914gnI.A06 = function0;
            c95914gnI.A02 = c97153hAm;
            c95914gnI.A03 = new C92438fcD(c95914gnI, 8);
            Sensor defaultSensor = sensorManager.getDefaultSensor(11);
            c95914gnI.A00 = defaultSensor;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (defaultSensor != null && c95914gnI.A06.invoke() != null) {
                if (AbstractC08880eg.A00(defaultSensor, c95914gnI.A03, c95914gnI.A01, 3)) {
                    return new C98857hsX(c95914gnI);
                }
            }
            SensorManager sensorManager2 = c95914gnI.A01;
            C92438fcD c92438fcD = c95914gnI.A03;
            AnonymousClass083.A02(c92438fcD);
            sensorManager2.unregisterListener(c92438fcD);
            c95914gnI.A05 = null;
        }
        function1.invoke(A03);
        return A02;
    }
}
