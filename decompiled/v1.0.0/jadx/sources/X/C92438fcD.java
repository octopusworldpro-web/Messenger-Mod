package X;

import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import android.opengl.Matrix;
import com.facebook.cameracore.mediapipeline.dataproviders.motion.implementation.MotionDataSourceWrapper;
import com.facebook.smartcapture.docauth.CaptureState;
import com.facebook.smartcapture.view.IdCaptureActivity;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* renamed from: X.fcD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92438fcD implements SensorEventListener {
    public final int $t;
    public final Object A00;

    public C92438fcD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.hardware.SensorEventListener
    public void onAccuracyChanged(Sensor sensor, int i) {
        C95914gnI c95914gnI;
        C02460Cn c02460Cn;
        if (8 - this.$t != 0 || sensor == null || sensor.getType() != 11 || (c02460Cn = (c95914gnI = (C95914gnI) this.A00).A05) == null) {
            return;
        }
        c95914gnI.A02.A00(AbstractC213519w.A00(c02460Cn.first), AbstractC213519w.A00(c02460Cn.second), i);
    }

    @Override // android.hardware.SensorEventListener
    public void onSensorChanged(SensorEvent sensorEvent) {
        WeakReference weakReference;
        C96868h4S c96868h4S;
        C99223hz5 c99223hz5;
        InterfaceC101355ili A0d;
        C98903htJ c98903htJ;
        float[] fArr;
        int length;
        Number number;
        double d;
        switch (this.$t) {
            case 0:
                C98903htJ c98903htJ2 = (C98903htJ) this.A00;
                synchronized (c98903htJ2) {
                    if (c98903htJ2.A04 && (sensorEvent.sensor.getType() == 11 || sensorEvent.sensor.getType() == 15 || sensorEvent.sensor.getType() == 20)) {
                        float[] fArr2 = c98903htJ2.A0R;
                        SensorManager.getRotationMatrixFromVector(fArr2, sensorEvent.values);
                        int rotation = c98903htJ2.A0M.getDefaultDisplay().getRotation();
                        float[] fArr3 = c98903htJ2.A0S;
                        int i = SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
                        int i2 = 3;
                        if (rotation == 1) {
                            i = 3;
                            i2 = SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
                        } else if (rotation != 2) {
                            i = 1;
                            if (rotation == 3) {
                                i = SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER;
                                i2 = 1;
                            }
                        } else {
                            i2 = SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER;
                        }
                        SensorManager.remapCoordinateSystem(fArr2, i, i2, fArr3);
                        float[] fArr4 = c98903htJ2.A0T;
                        fArr4[0] = fArr3[0];
                        fArr4[1] = fArr3[2];
                        fArr4[2] = -fArr3[1];
                        fArr4[3] = 0.0f;
                        fArr4[4] = fArr3[8];
                        fArr4[5] = fArr3[10];
                        fArr4[6] = -fArr3[9];
                        fArr4[7] = 0.0f;
                        fArr4[8] = -fArr3[4];
                        fArr4[9] = -fArr3[6];
                        fArr4[10] = fArr3[5];
                        AbstractC92361faq.A1S(fArr4, 0.0f);
                        fArr4[15] = 1.0f;
                        if (!c98903htJ2.A05) {
                            float[] fArr5 = sensorEvent.values;
                            if (fArr5[0] != 0.0f || fArr5[1] != 0.0f || fArr5[2] != 0.0f) {
                                SensorManager.getOrientation(fArr4, new float[3]);
                                c98903htJ2.A00 = (float) Math.toDegrees(r1[2]);
                                c98903htJ2.A05 = true;
                            }
                        }
                        Matrix.rotateM(fArr4, 0, c98903htJ2.A00, 0.0f, 1.0f, 0.0f);
                        Matrix.invertM(fArr4, 0, fArr4, 0);
                        c98903htJ2.A02 = sensorEvent.timestamp;
                        C98903htJ.A00(c98903htJ2);
                    }
                }
                return;
            case 1:
                c98903htJ = (C98903htJ) this.A00;
                synchronized (c98903htJ) {
                    if (c98903htJ.A04 && sensorEvent.sensor.getType() == 1) {
                        float[] fArr6 = c98903htJ.A0P;
                        float[] fArr7 = sensorEvent.values;
                        AbstractC92360fap.A1T(fArr7, fArr6, 0, 1);
                        fArr6[2] = fArr7[2];
                        c98903htJ.A02 = sensorEvent.timestamp;
                        break;
                    }
                }
                break;
            case 2:
                c98903htJ = (C98903htJ) this.A00;
                synchronized (c98903htJ) {
                    if (c98903htJ.A04 && sensorEvent.sensor.getType() == 9) {
                        float[] fArr8 = c98903htJ.A0Q;
                        float[] fArr9 = sensorEvent.values;
                        fArr8[0] = fArr9[0];
                        fArr8[1] = fArr9[1];
                        fArr8[2] = fArr9[2];
                        c98903htJ.A02 = sensorEvent.timestamp;
                        break;
                    }
                }
                break;
            case 3:
                c98903htJ = (C98903htJ) this.A00;
                synchronized (c98903htJ) {
                    if (c98903htJ.A04 && sensorEvent.sensor.getType() == 4) {
                        float[] fArr10 = c98903htJ.A0U;
                        float[] fArr11 = sensorEvent.values;
                        fArr10[0] = fArr11[0];
                        fArr10[1] = fArr11[1];
                        fArr10[2] = fArr11[2];
                        c98903htJ.A02 = sensorEvent.timestamp;
                        break;
                    }
                }
                break;
            case 4:
                Iterator it = ((C98903htJ) this.A00).A0O.iterator();
                while (it.hasNext()) {
                    ((MotionDataSourceWrapper) it.next()).onRawSensorMeasurementChanged(EnumC94968gUp.A00, sensorEvent.values, sensorEvent.timestamp);
                }
                return;
            case 5:
                Iterator it2 = ((C98903htJ) this.A00).A0O.iterator();
                while (it2.hasNext()) {
                    ((MotionDataSourceWrapper) it2.next()).onRawSensorMeasurementChanged(EnumC94968gUp.A01, sensorEvent.values, sensorEvent.timestamp);
                }
                return;
            case 6:
                Iterator it3 = ((C98903htJ) this.A00).A0O.iterator();
                while (it3.hasNext()) {
                    ((MotionDataSourceWrapper) it3.next()).onRawSensorMeasurementChanged(EnumC94968gUp.A02, sensorEvent.values, sensorEvent.timestamp);
                }
                return;
            case 7:
                C65054Vlt.A13(sensorEvent);
                C97077h8X c97077h8X = (C97077h8X) this.A00;
                float[] fArr12 = c97077h8X.A05;
                int length2 = fArr12.length;
                float f = 0.0f;
                float f2 = 0.0f;
                for (int i3 = 0; i3 < length2; i3++) {
                    float f3 = fArr12[i3] * 0.8f;
                    float[] fArr13 = sensorEvent.values;
                    float f4 = f3 + (fArr13[i3] * 0.19999999f);
                    fArr12[i3] = f4;
                    float f5 = fArr13[i3] - f4;
                    f += Math.abs(f5);
                    f2 += f5 * f5;
                }
                boolean z = (c97077h8X.A04 ? (((float) Math.sqrt((double) f2)) > 0.392266f ? 1 : (((float) Math.sqrt((double) f2)) == 0.392266f ? 0 : -1)) : (f > 0.65f ? 1 : (f == 0.65f ? 0 : -1))) < 0;
                if (z != c97077h8X.A03 && (weakReference = c97077h8X.A02) != null && (c96868h4S = (C96868h4S) weakReference.get()) != null && (A0d = AbstractC92360fap.A0d((c99223hz5 = c96868h4S.A00))) != null && c99223hz5.A08 == CaptureState.HOLDING_STEADY && !c99223hz5.A0W) {
                    AbstractC94509gEZ abstractC94509gEZ = ((IdCaptureActivity) A0d).A05;
                    C65054Vlt.A16(abstractC94509gEZ);
                    abstractC94509gEZ.A02(z);
                }
                c97077h8X.A03 = z;
                return;
            default:
                C65054Vlt.A17(sensorEvent, 0);
                C95914gnI c95914gnI = (C95914gnI) this.A00;
                if (sensorEvent.sensor.getType() != 11 || (length = (fArr = sensorEvent.values).length) < 3 || Math.abs(fArr[0]) > Float.MAX_VALUE || Math.abs(fArr[1]) > Float.MAX_VALUE || Math.abs(fArr[2]) > Float.MAX_VALUE) {
                    return;
                }
                if ((length < 4 || Math.abs(fArr[3]) <= Float.MAX_VALUE) && (number = (Number) c95914gnI.A06.invoke()) != null) {
                    int intValue = number.intValue();
                    if (intValue == 0) {
                        d = 0.0d;
                    } else if (intValue == 1) {
                        d = 90.0d;
                    } else if (intValue == 2) {
                        d = 180.0d;
                    } else if (intValue != 3) {
                        return;
                    } else {
                        d = -90.0d;
                    }
                    double doubleValue = Double.valueOf(d).doubleValue();
                    Double d2 = c95914gnI.A04;
                    if (d2 == null) {
                        d2 = Double.valueOf(0.0d);
                        c95914gnI.A04 = d2;
                    }
                    double doubleValue2 = d2.doubleValue();
                    float[] fArr14 = new float[9];
                    SensorManager.getRotationMatrixFromVector(fArr14, fArr);
                    double d3 = fArr14[0];
                    double d4 = fArr14[3];
                    double d5 = fArr14[1];
                    double d6 = fArr14[4];
                    double d7 = fArr14[8];
                    double acos = (Math.acos((d5 * d5) + (d6 * d6)) / 3.141592653589793d) * 2.0d;
                    double atan2 = (Math.atan2(d5, d6) / 3.141592653589793d) * 180.0d;
                    double atan22 = (((((Math.atan2(-d4, d3) / 3.141592653589793d) * 180.0d) - atan2) % 360.0d) + 360.0d) % 360.0d;
                    if (atan22 > 180.0d) {
                        atan22 -= 360.0d;
                    }
                    C02460Cn A00 = C02460Cn.A00(Double.valueOf((((((atan2 + (atan22 * acos)) + doubleValue2) + doubleValue) % 360.0d) + 360.0d) % 360.0d), Double.valueOf((Math.asin(d7) / 3.141592653589793d) * 180.0d));
                    if (Math.abs(AbstractC213519w.A00(A00.first)) > Double.MAX_VALUE || Math.abs(AbstractC213519w.A00(A00.second)) > Double.MAX_VALUE) {
                        return;
                    }
                    c95914gnI.A05 = A00;
                    c95914gnI.A02.A00(AbstractC213519w.A00(A00.first), AbstractC213519w.A00(A00.second), sensorEvent.accuracy);
                    return;
                }
                return;
        }
    }
}
