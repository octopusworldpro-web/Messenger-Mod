package X;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Build;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2Of, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44152Of {
    public boolean A00;
    public final C4GT A01;
    public final List A02;
    public final int A03;
    public final int A04;
    public final SensorManager A05;
    public final Handler A06;
    public final C44162Og A07;
    public final EnumC44142Oe A08;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.2Og] */
    public C44152Of(SensorManager sensorManager, Handler handler, C4GT c4gt, EnumC44142Oe enumC44142Oe, int i, int i2) {
        C65054Vlt.A17(sensorManager, 0);
        this.A05 = sensorManager;
        this.A06 = handler;
        this.A04 = i;
        this.A03 = i2;
        this.A01 = c4gt;
        this.A08 = enumC44142Oe;
        this.A07 = new SensorEventListener() { // from class: X.2Og
            @Override // android.hardware.SensorEventListener
            public void onAccuracyChanged(Sensor sensor, int i3) {
                C65054Vlt.A17(sensor, 0);
                List list = C44152Of.this.A02;
                synchronized (list) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((SensorEventListener) it.next()).onAccuracyChanged(sensor, i3);
                    }
                }
            }

            @Override // android.hardware.SensorEventListener
            public void onSensorChanged(SensorEvent sensorEvent) {
                if (sensorEvent == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                List list = C44152Of.this.A02;
                synchronized (list) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((SensorEventListener) it.next()).onSensorChanged(sensorEvent);
                    }
                }
            }
        };
        List synchronizedList = Collections.synchronizedList(new ArrayList());
        C65054Vlt.A0r(synchronizedList);
        this.A02 = synchronizedList;
    }

    public final synchronized void A00() {
        C4GT c4gt = this.A01;
        c4gt.Eg7("RageShakeSensorEventDispatcher", C0PJ.A1Y("[start] isListenerRegistered: ", this.A00));
        if (!this.A00) {
            SensorManager sensorManager = this.A05;
            EnumC44142Oe enumC44142Oe = this.A08;
            Sensor defaultSensor = sensorManager.getDefaultSensor(enumC44142Oe.androidType);
            if (defaultSensor != null) {
                int i = Build.VERSION.SDK_INT;
                int i2 = this.A04;
                int i3 = this.A03;
                StringBuilder sb = new StringBuilder("[start] build: ");
                sb.append(i);
                sb.append(", sensor: ");
                sb.append(enumC44142Oe);
                sb.append(", samplingPeriodUs: ");
                sb.append(i2);
                sb.append(", maxReportLatencyUs: ");
                sb.append(i3);
                c4gt.Eg7("RageShakeSensorEventDispatcher", sb.toString());
                Handler handler = this.A06;
                if (handler != null) {
                    C44162Og c44162Og = this.A07;
                    AnonymousClass083.A00(defaultSensor, c44162Og, sensorManager.registerListener(c44162Og, defaultSensor, i2, i3, handler));
                } else {
                    C44162Og c44162Og2 = this.A07;
                    AnonymousClass083.A00(defaultSensor, c44162Og2, sensorManager.registerListener(c44162Og2, defaultSensor, i2, i3));
                }
                this.A00 = true;
                c4gt.Eg7("RageShakeSensorEventDispatcher", "[start] started");
            }
        }
    }

    public final synchronized void A01() {
        C4GT c4gt = this.A01;
        c4gt.Eg7("RageShakeSensorEventDispatcher", C0PJ.A1Y("[stop] isListenerRegistered: ", this.A00));
        if (this.A00) {
            SensorManager sensorManager = this.A05;
            C44162Og c44162Og = this.A07;
            AnonymousClass083.A02(c44162Og);
            sensorManager.unregisterListener(c44162Og);
            this.A00 = false;
            c4gt.Eg7("RageShakeSensorEventDispatcher", "[stop] stopped");
        }
    }

    public final synchronized void A02(SensorEventListener sensorEventListener) {
        this.A01.Eg7("RageShakeSensorEventDispatcher", "[registerListener]");
        this.A02.add(sensorEventListener);
    }
}
