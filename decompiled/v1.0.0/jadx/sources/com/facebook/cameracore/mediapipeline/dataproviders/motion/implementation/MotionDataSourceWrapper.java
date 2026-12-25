package com.facebook.cameracore.mediapipeline.dataproviders.motion.implementation;

import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AnonymousClass083;
import X.C81338cKU;
import X.C98903htJ;
import X.EnumC94968gUp;
import X.InterfaceC91242fHc;
import android.hardware.Sensor;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.opengl.Matrix;
import android.os.Handler;
import com.facebook.jni.HybridData;

/* loaded from: classes16.dex */
public class MotionDataSourceWrapper {
    public final InterfaceC91242fHc mDataSource;
    public final HybridData mHybridData = initHybrid();
    public boolean mIsAlive = true;

    public MotionDataSourceWrapper(InterfaceC91242fHc interfaceC91242fHc) {
        this.mDataSource = interfaceC91242fHc;
        ((C98903htJ) interfaceC91242fHc).A0O.add(this);
    }

    private native HybridData initHybrid();

    private native void setData(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, long j);

    private native void setRawSensorResult(int i, float[] fArr, long j);

    public void destroy() {
        this.mIsAlive = false;
        this.mHybridData.resetNative();
    }

    public int getExecutionMode() {
        return 1 - ((C98903htJ) this.mDataSource).A0N.intValue() != 0 ? 0 : 1;
    }

    public boolean hasRawData() {
        C98903htJ c98903htJ = (C98903htJ) this.mDataSource;
        return (c98903htJ.A09 == null && c98903htJ.A0A == null && c98903htJ.A0B == null) ? false : true;
    }

    public boolean isSensorAvailable(int i) {
        Sensor sensor;
        C98903htJ c98903htJ = (C98903htJ) this.mDataSource;
        if (i == 0) {
            sensor = c98903htJ.A0D;
        } else if (i == 1) {
            sensor = c98903htJ.A07;
        } else if (i == 2) {
            sensor = c98903htJ.A08;
        } else {
            if (i != 3) {
                return false;
            }
            sensor = c98903htJ.A0C;
        }
        return sensor != null;
    }

    public void onDataChanged(float[] fArr, float[] fArr2, float[] fArr3, float[] fArr4, long j) {
        if (this.mIsAlive) {
            setData(fArr, fArr2, fArr3, fArr4, j);
        }
    }

    public void onRawSensorMeasurementChanged(EnumC94968gUp enumC94968gUp, float[] fArr, long j) {
        if (this.mIsAlive) {
            setRawSensorResult(enumC94968gUp.mCppValue, fArr, j);
        }
    }

    public void start() {
        C98903htJ c98903htJ = (C98903htJ) this.mDataSource;
        synchronized (c98903htJ) {
            if (!c98903htJ.A04) {
                c98903htJ.A04 = true;
                c98903htJ.A05 = false;
                int intValue = c98903htJ.A0N.intValue();
                if (intValue == 0) {
                    SensorManager sensorManager = c98903htJ.A0L;
                    if (sensorManager != null) {
                        Handler handler = c98903htJ.A03;
                        if (handler == null) {
                            handler = C81338cKU.A00(null, C81338cKU.A02, "SensorMotionDataSource", 0);
                            c98903htJ.A03 = handler;
                        }
                        c98903htJ.A01 = 2;
                        Sensor sensor = c98903htJ.A0D;
                        if (sensor != null) {
                            SensorEventListener sensorEventListener = c98903htJ.A0K;
                            AnonymousClass083.A01(sensor, sensorEventListener, sensorManager.registerListener(sensorEventListener, sensor, c98903htJ.A06, handler));
                        }
                        Sensor sensor2 = c98903htJ.A07;
                        if (sensor2 != null) {
                            AbstractC92362far.A0u(sensor2, c98903htJ.A0E, sensorManager, c98903htJ);
                        }
                        Sensor sensor3 = c98903htJ.A08;
                        if (sensor3 != null) {
                            AbstractC92362far.A0u(sensor3, c98903htJ.A0F, sensorManager, c98903htJ);
                        }
                        Sensor sensor4 = c98903htJ.A0C;
                        if (sensor4 != null) {
                            AbstractC92362far.A0u(sensor4, c98903htJ.A0J, sensorManager, c98903htJ);
                        }
                        Sensor sensor5 = c98903htJ.A09;
                        if (sensor5 != null) {
                            AbstractC92362far.A0u(sensor5, c98903htJ.A0G, sensorManager, c98903htJ);
                        }
                        Sensor sensor6 = c98903htJ.A0A;
                        if (sensor6 != null) {
                            AbstractC92362far.A0u(sensor6, c98903htJ.A0H, sensorManager, c98903htJ);
                        }
                        Sensor sensor7 = c98903htJ.A0B;
                        if (sensor7 != null) {
                            AbstractC92362far.A0u(sensor7, c98903htJ.A0I, sensorManager, c98903htJ);
                        }
                    }
                } else if (intValue == 1) {
                    Matrix.setIdentityM(c98903htJ.A0T, 0);
                    Matrix.setIdentityM(c98903htJ.A0R, 0);
                    Matrix.setIdentityM(c98903htJ.A0S, 0);
                    float[] fArr = c98903htJ.A0P;
                    float[] fArr2 = C98903htJ.A0V;
                    AbstractC92360fap.A1T(fArr2, fArr, 0, 1);
                    fArr[2] = fArr2[2];
                    float[] fArr3 = c98903htJ.A0Q;
                    float[] fArr4 = C98903htJ.A0W;
                    AbstractC92360fap.A1T(fArr4, fArr3, 0, 1);
                    fArr3[2] = fArr4[2];
                    float[] fArr5 = c98903htJ.A0U;
                    float[] fArr6 = C98903htJ.A0X;
                    AbstractC92360fap.A1T(fArr6, fArr5, 0, 1);
                    fArr5[2] = fArr6[2];
                    c98903htJ.A01 = 0;
                    C98903htJ.A00(c98903htJ);
                }
            }
        }
    }

    public void stop() {
        C98903htJ c98903htJ = (C98903htJ) this.mDataSource;
        synchronized (c98903htJ) {
            if (c98903htJ.A04) {
                int intValue = c98903htJ.A0N.intValue();
                if (intValue == 0) {
                    SensorManager sensorManager = c98903htJ.A0L;
                    if (sensorManager != null) {
                        if (c98903htJ.A0D != null) {
                            SensorEventListener sensorEventListener = c98903htJ.A0K;
                            AnonymousClass083.A02(sensorEventListener);
                            sensorManager.unregisterListener(sensorEventListener);
                        }
                        if (c98903htJ.A07 != null) {
                            SensorEventListener sensorEventListener2 = c98903htJ.A0E;
                            AnonymousClass083.A02(sensorEventListener2);
                            sensorManager.unregisterListener(sensorEventListener2);
                        }
                        if (c98903htJ.A08 != null) {
                            SensorEventListener sensorEventListener3 = c98903htJ.A0F;
                            AnonymousClass083.A02(sensorEventListener3);
                            sensorManager.unregisterListener(sensorEventListener3);
                        }
                        if (c98903htJ.A0C != null) {
                            SensorEventListener sensorEventListener4 = c98903htJ.A0J;
                            AnonymousClass083.A02(sensorEventListener4);
                            sensorManager.unregisterListener(sensorEventListener4);
                        }
                        if (c98903htJ.A09 != null) {
                            SensorEventListener sensorEventListener5 = c98903htJ.A0G;
                            AnonymousClass083.A02(sensorEventListener5);
                            sensorManager.unregisterListener(sensorEventListener5);
                        }
                        if (c98903htJ.A0A != null) {
                            SensorEventListener sensorEventListener6 = c98903htJ.A0H;
                            AnonymousClass083.A02(sensorEventListener6);
                            sensorManager.unregisterListener(sensorEventListener6);
                        }
                        if (c98903htJ.A0B != null) {
                            SensorEventListener sensorEventListener7 = c98903htJ.A0I;
                            AnonymousClass083.A02(sensorEventListener7);
                            sensorManager.unregisterListener(sensorEventListener7);
                        }
                        Handler handler = c98903htJ.A03;
                        if (handler != null) {
                            C81338cKU.A01(handler, false, false);
                            c98903htJ.A03 = null;
                        }
                    }
                } else if (intValue == 1) {
                    c98903htJ.A00 = 0.0f;
                    int i = 0;
                    c98903htJ.A05 = false;
                    do {
                        c98903htJ.A0T[i] = 0.0f;
                        c98903htJ.A0R[i] = 0.0f;
                        c98903htJ.A0S[i] = 0.0f;
                        i++;
                    } while (i < 16);
                    int i2 = 0;
                    do {
                        c98903htJ.A0P[i2] = 0.0f;
                        c98903htJ.A0Q[i2] = 0.0f;
                        c98903htJ.A0U[i2] = 0.0f;
                        i2++;
                    } while (i2 < 3);
                }
                c98903htJ.A04 = false;
                c98903htJ.A05 = false;
                c98903htJ.A0O.clear();
            }
        }
    }
}
