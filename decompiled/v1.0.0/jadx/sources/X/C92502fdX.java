package X;

import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.os.Handler;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fdX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92502fdX implements InterfaceC71056Yc1 {
    public static final C96425gw1 A03 = new C96425gw1();
    public static final int[] A04 = {15, 4, 9, 10};
    public static final InterfaceC71057Yc2 A05 = C92527fe5.A00;
    public final Function0 A00;
    public final Function0 A01;
    public final Function1 A02;

    public C92502fdX(Function0 function0) {
        C27712Dxa c27712Dxa = C27712Dxa.A00;
        C92503fdY A16 = AbstractC92360fap.A16(A03, 7);
        this.A01 = function0;
        this.A00 = c27712Dxa;
        this.A02 = A16;
    }

    @Override // X.InterfaceC71056Yc1
    public InterfaceC71057Yc2 GgS(Function1 function1) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
        try {
            SensorManager sensorManager = (SensorManager) this.A01.invoke();
            if (sensorManager != null) {
                C98859hsZ c98859hsZ = new C98859hsZ(sensorManager, this, atomicBoolean, function1);
                try {
                    c98859hsZ.A00 = AnonymousClass002.A0B(c98859hsZ.A05);
                    int[] iArr = A04;
                    int i = 0;
                    do {
                        int i2 = iArr[i];
                        SensorManager sensorManager2 = c98859hsZ.A04;
                        Sensor defaultSensor = sensorManager2.getDefaultSensor(i2);
                        if (defaultSensor != null) {
                            Handler handler = c98859hsZ.A00;
                            if (handler == null) {
                                C65054Vlt.A1C("handler");
                                throw C0PS.createAndThrow();
                            }
                            boolean registerListener = sensorManager2.registerListener(c98859hsZ, defaultSensor, 33333, handler);
                            AnonymousClass083.A01(defaultSensor, c98859hsZ, registerListener);
                            if (registerListener) {
                                i++;
                            }
                        }
                        C98859hsZ.A00(c98859hsZ);
                    } while (i < 4);
                    return c98859hsZ;
                } catch (RuntimeException e) {
                    try {
                        C98859hsZ.A00(c98859hsZ);
                    } catch (RuntimeException e2) {
                        C0TD.A01(e, e2);
                    }
                    throw e;
                }
            }
            if (atomicBoolean.compareAndSet(true, false)) {
                try {
                    function1.invoke(C92525fe3.A00(C0PC.A0N));
                } catch (Exception e3) {
                    this.A02.invoke(e3);
                }
            }
            return A05;
        } catch (RuntimeException e4) {
            if (atomicBoolean.compareAndSet(true, false)) {
                try {
                    function1.invoke(C92525fe3.A00(C0PC.A0N));
                } catch (Exception unused) {
                }
            }
            throw e4;
        }
    }
}
