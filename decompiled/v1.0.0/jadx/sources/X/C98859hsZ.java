package X;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hsZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98859hsZ implements InterfaceC71057Yc2, SensorEventListener {
    public Handler A00;
    public C92526fe4 A01;
    public C92526fe4 A02;
    public C92526fe4 A03;
    public final SensorManager A04;
    public final HandlerThread A05;
    public final C95920gnO A06;
    public final AtomicBoolean A07;
    public final Function1 A08;
    public final float[] A09;
    public final float[] A0A;
    public final AtomicBoolean A0B;
    public final /* synthetic */ C92502fdX A0C;

    public C98859hsZ(SensorManager sensorManager, C92502fdX c92502fdX, AtomicBoolean atomicBoolean, Function1 function1) {
        this.A0C = c92502fdX;
        this.A04 = sensorManager;
        this.A07 = atomicBoolean;
        this.A08 = function1;
        HandlerThread handlerThread = new HandlerThread("BloksDeviceMotion", 0);
        AbstractC08850ed.A00(handlerThread);
        this.A05 = handlerThread;
        this.A0A = new float[9];
        this.A09 = new float[3];
        this.A0B = new AtomicBoolean(false);
        Function0 function0 = c92502fdX.A00;
        C100789iYO c100789iYO = new C100789iYO(this, 2);
        C58012Si8 c58012Si8 = new C58012Si8(this, 1);
        C95920gnO c95920gnO = new C95920gnO();
        c95920gnO.A01 = 33333333L;
        c95920gnO.A04 = function0;
        c95920gnO.A06 = c100789iYO;
        c95920gnO.A05 = c58012Si8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c95920gnO;
    }

    public static final void A00(C98859hsZ c98859hsZ) {
        if (AnonymousClass002.A14(c98859hsZ.A0B)) {
            try {
                SensorManager sensorManager = c98859hsZ.A04;
                AnonymousClass083.A02(c98859hsZ);
                sensorManager.unregisterListener(c98859hsZ);
            } finally {
                Handler handler = c98859hsZ.A00;
                if (handler != null) {
                    handler.removeCallbacksAndMessages(null);
                }
                c98859hsZ.A05.quitSafely();
            }
        }
    }

    @Override // X.InterfaceC71057Yc2
    public void cancel() {
        if (this.A07.compareAndSet(true, false)) {
            try {
                A00(this);
            } catch (Exception e) {
                this.A0C.A02.invoke(e);
            }
        }
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i) {
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        C92526fe4 A00;
        C92526fe4 c92526fe4;
        C92526fe4 c92526fe42;
        C92526fe4 c92526fe43;
        C92526fe4 A002;
        C92526fe4 A003;
        C65054Vlt.A17(sensorEvent, 0);
        AtomicBoolean atomicBoolean = this.A07;
        if (atomicBoolean.get()) {
            try {
                int type = sensorEvent.sensor.getType();
                if (type == 4) {
                    float[] fArr = sensorEvent.values;
                    C65054Vlt.A0q(fArr);
                    if (fArr.length < 3 || (A00 = C92526fe4.A00(fArr[0], fArr[1], fArr[2])) == null) {
                        return;
                    }
                    this.A02 = A00;
                    return;
                }
                if (type != 15) {
                    if (type == 9) {
                        float[] fArr2 = sensorEvent.values;
                        C65054Vlt.A0q(fArr2);
                        if (fArr2.length < 3 || (A002 = C92526fe4.A00(fArr2[0], fArr2[1], fArr2[2])) == null) {
                            return;
                        }
                        this.A01 = A002;
                        return;
                    }
                    if (type == 10) {
                        float[] fArr3 = sensorEvent.values;
                        C65054Vlt.A0q(fArr3);
                        if (fArr3.length < 3 || (A003 = C92526fe4.A00(fArr3[0], fArr3[1], fArr3[2])) == null) {
                            return;
                        }
                        this.A03 = A003;
                        return;
                    }
                    return;
                }
                float[] fArr4 = sensorEvent.values;
                C65054Vlt.A0q(fArr4);
                int length = fArr4.length;
                if (length < 3 || Math.abs(fArr4[0]) > Float.MAX_VALUE || Math.abs(fArr4[1]) > Float.MAX_VALUE || Math.abs(fArr4[2]) > Float.MAX_VALUE) {
                    return;
                }
                if (length < 4 || Math.abs(fArr4[3]) <= Float.MAX_VALUE) {
                    float[] fArr5 = this.A0A;
                    SensorManager.getRotationMatrixFromVector(fArr5, fArr4);
                    float[] fArr6 = this.A09;
                    SensorManager.getOrientation(fArr5, fArr6);
                    double d = fArr6[0];
                    double d2 = fArr6[1];
                    double d3 = fArr6[2];
                    if (Math.abs(d) > Double.MAX_VALUE || Math.abs(d2) > Double.MAX_VALUE || Math.abs(d3) > Double.MAX_VALUE || (c92526fe4 = this.A02) == null || (c92526fe42 = this.A01) == null || (c92526fe43 = this.A03) == null) {
                        return;
                    }
                    final C95920gnO c95920gnO = this.A06;
                    double d4 = -d2;
                    double d5 = -d;
                    if (d5 <= -3.141592653589793d || d5 > 3.141592653589793d) {
                        d5 = ((((d5 + 3.141592653589793d) % 6.283185307179586d) + 6.283185307179586d) % 6.283185307179586d) - 3.141592653589793d;
                        if (d5 == -3.141592653589793d) {
                            d5 = 3.141592653589793d;
                        }
                    }
                    if (Math.abs(d4) > Double.MAX_VALUE || Math.abs(d5) > Double.MAX_VALUE) {
                        throw AnonymousClass001.A0P("Attitude components must be finite");
                    }
                    if (d3 == 0.0d) {
                        d3 = 0.0d;
                    }
                    if (d4 == 0.0d) {
                        d4 = 0.0d;
                    }
                    if (d5 == 0.0d) {
                        d5 = 0.0d;
                    }
                    C92524fe2 c92524fe2 = new C92524fe2(d3, d4, d5);
                    C92526fe4 A004 = C92526fe4.A00(c92526fe42.A00 * (-0.10197162129779283d), c92526fe42.A01 * (-0.10197162129779283d), c92526fe42.A02 * (-0.10197162129779283d));
                    if (A004 == null) {
                        throw AnonymousClass001.A0P("Vector components must be finite");
                    }
                    C92526fe4 A005 = C92526fe4.A00(c92526fe43.A00 * (-0.10197162129779283d), c92526fe43.A01 * (-0.10197162129779283d), c92526fe43.A02 * (-0.10197162129779283d));
                    if (A005 == null) {
                        throw AnonymousClass001.A0P("Vector components must be finite");
                    }
                    C92525fe3 c92525fe3 = new C92525fe3(c92524fe2, c92526fe4, A004, A005, C0PC.A00);
                    long A0F = AbstractC213719y.A0F(c95920gnO.A04);
                    if (c95920gnO.A07) {
                        long j = A0F - c95920gnO.A00;
                        long j2 = c95920gnO.A01;
                        if (j < j2) {
                            c95920gnO.A03 = c92525fe3;
                            if (c95920gnO.A02 == null) {
                                try {
                                    c95920gnO.A02 = (C96919h5O) c95920gnO.A06.invoke(Long.valueOf(j2 - j), new Runnable() { // from class: X.iBr
                                        public static final String __redex_internal_original_name = "LatestValueRateLimiter$schedule$1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C95920gnO c95920gnO2 = C95920gnO.this;
                                            c95920gnO2.A02 = null;
                                            Object obj = c95920gnO2.A03;
                                            c95920gnO2.A03 = null;
                                            if (obj != null) {
                                                c95920gnO2.A00 = AbstractC213719y.A0F(c95920gnO2.A04);
                                                c95920gnO2.A05.invoke(obj);
                                            }
                                        }
                                    });
                                    return;
                                } catch (Exception e) {
                                    c95920gnO.A03 = null;
                                    throw e;
                                }
                            }
                            return;
                        }
                    }
                    C96919h5O c96919h5O = c95920gnO.A02;
                    c95920gnO.A02 = null;
                    c95920gnO.A03 = null;
                    c95920gnO.A07 = true;
                    c95920gnO.A00 = A0F;
                    if (c96919h5O != null) {
                        Handler handler = c96919h5O.A00.A00;
                        if (handler == null) {
                            C65054Vlt.A1C("handler");
                            throw C0PS.createAndThrow();
                        }
                        handler.removeCallbacks(c96919h5O.A01);
                    }
                    c95920gnO.A05.invoke(c92525fe3);
                }
            } catch (Exception e2) {
                if (atomicBoolean.compareAndSet(true, false)) {
                    try {
                        this.A08.invoke(C92525fe3.A00(C0PC.A0N));
                    } catch (Exception unused) {
                    }
                    try {
                        A00(this);
                    } catch (Exception e3) {
                        C0TD.A01(e2, e3);
                    }
                    this.A0C.A02.invoke(e2);
                }
            }
        }
    }
}
