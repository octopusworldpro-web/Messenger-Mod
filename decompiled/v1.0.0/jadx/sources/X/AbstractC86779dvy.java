package X;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.ColorSpaceTransform;
import android.hardware.camera2.params.RggbChannelVector;
import android.os.Build;
import android.util.Range;
import java.util.Objects;

/* renamed from: X.dvy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86779dvy {
    public static int A00(CameraManager cameraManager, CaptureRequest.Builder builder, C83626czg c83626czg, AbstractC86959dzK abstractC86959dzK, String str, int i) {
        CaptureRequest.Key key;
        if (c83626czg == null || abstractC86959dzK == null) {
            throw AnonymousClass001.A0R("Trying to update builder after camera closed.");
        }
        int i2 = 0;
        if (i != 0) {
            int A07 = AbstractC166128Os.A07(AbstractC87187e4D.A10, c83626czg);
            if (A07 == -1) {
                return A07;
            }
            if (A07 == 1 && AbstractC166128Os.A1T(AbstractC86959dzK.A0H, abstractC86959dzK)) {
                i2 = 1;
            }
            key = CaptureRequest.CONTROL_AWB_MODE;
        } else {
            int A072 = AbstractC166128Os.A07(AbstractC87187e4D.A0D, c83626czg);
            if (A072 == 4) {
                if (AbstractC166128Os.A1T(AbstractC86959dzK.A0F, abstractC86959dzK)) {
                    i2 = 4;
                }
            } else if (A072 == 3) {
                if (AbstractC166128Os.A1T(AbstractC86959dzK.A0G, abstractC86959dzK)) {
                    i2 = 3;
                }
            } else if (A072 == 1) {
                if (AbstractC166128Os.A1T(AbstractC86959dzK.A0E, abstractC86959dzK)) {
                    i2 = 1;
                }
            } else if (A072 == 0 && AbstractC166128Os.A1T(AbstractC86959dzK.A0Q, abstractC86959dzK)) {
                Number number = (Number) AbstractC81185cHp.A0v(AbstractC87187e4D.A0c, c83626czg);
                float floatValue = number.floatValue();
                CameraCharacteristics.Key key2 = CameraCharacteristics.LENS_INFO_MINIMUM_FOCUS_DISTANCE;
                if (str == null) {
                    throw new C90967fCH("Camera ID must be provided to check supported modes.");
                }
                if (floatValue >= AbstractC213519w.A01(Objects.requireNonNull(AbstractC86814dwc.A00(cameraManager, str).get(key2)))) {
                    builder.set(CaptureRequest.LENS_FOCUS_DISTANCE, number);
                }
            }
            key = CaptureRequest.CONTROL_AF_MODE;
        }
        AbstractC81184cHo.A18(builder, key, i2);
        return i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:152:0x027c, code lost:
    
        if (X.AbstractC81186cHq.A1V(X.AbstractC87187e4D.A0d, r13) == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x02b1, code lost:
    
        if (r2 != 0) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00e8, code lost:
    
        if (X.AbstractC166128Os.A07(r2, r13) != 3) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x010c, code lost:
    
        if (r0 != false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0124, code lost:
    
        if (X.AbstractC166128Os.A07(r2, r13) != 3) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x021d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A01(CaptureRequest.Builder builder, C83626czg c83626czg, AbstractC86959dzK abstractC86959dzK, int i) {
        CaptureRequest.Key key;
        C85841des c85841des;
        C85842det c85842det;
        String str;
        String str2;
        Object obj;
        Integer valueOf;
        Integer valueOf2;
        if (c83626czg == null || abstractC86959dzK == null) {
            throw AnonymousClass001.A0R("Trying to update builder after camera closed.");
        }
        int i2 = 3;
        boolean z = true;
        switch (i) {
            case 0:
                boolean A1V = AbstractC81186cHq.A1V(AbstractC87187e4D.A0N, c83626czg);
                Number number = (Number) AbstractC81185cHp.A0v(AbstractC87187e4D.A0A, c83626czg);
                int intValue = number.intValue();
                Number number2 = (Number) c83626czg.A05(AbstractC87187e4D.A0B);
                if (number2 != null) {
                    number2 = Float.valueOf(AbstractC65049Vln.A01(1.0f, number2.floatValue(), 0.0f));
                }
                if (AbstractC166108Oq.A16(AbstractC86959dzK.A0y, abstractC86959dzK).contains(number)) {
                    if (intValue == 0) {
                        AbstractC81184cHo.A18(builder, CaptureRequest.FLASH_MODE, 0);
                        if (Build.VERSION.SDK_INT >= 35) {
                            if (AbstractC166128Os.A1T(AbstractC86959dzK.A0C, (AbstractC86959dzK) Objects.requireNonNull(abstractC86959dzK))) {
                                i2 = 6;
                                break;
                            }
                        }
                    } else {
                        if (intValue == 1) {
                            CaptureRequest.Key key2 = CaptureRequest.FLASH_MODE;
                            if (A1V) {
                                AbstractC81184cHo.A18(builder, key2, 0);
                                key = CaptureRequest.CONTROL_AE_MODE;
                                obj = Integer.valueOf(i2);
                            } else {
                                AbstractC81184cHo.A18(builder, key2, 1);
                                if (number2 != null && Build.VERSION.SDK_INT >= 35) {
                                    c85841des = AbstractC86959dzK.A03;
                                    float f = 1.0f - 0.0f;
                                    AbstractC81184cHo.A18(builder, new CaptureRequest.Key("android.flash.strengthLevel", Integer.TYPE), (int) (1.0f + ((f != 0.0f ? (number2.floatValue() - 0.0f) / f : 0.0f) * (AbstractC81186cHq.A0D(c85841des, abstractC86959dzK) - 1.0f))));
                                }
                            }
                        } else if (intValue == 2) {
                            i2 = A1V ? 2 : 0;
                            AbstractC81184cHo.A18(builder, CaptureRequest.FLASH_MODE, 0);
                        } else if (intValue == 3) {
                            AbstractC81184cHo.A18(builder, CaptureRequest.FLASH_MODE, 2);
                            if (number2 != null && Build.VERSION.SDK_INT >= 35) {
                                c85841des = AbstractC86959dzK.A04;
                                float f2 = 1.0f - 0.0f;
                                AbstractC81184cHo.A18(builder, new CaptureRequest.Key("android.flash.strengthLevel", Integer.TYPE), (int) (1.0f + ((f2 != 0.0f ? (number2.floatValue() - 0.0f) / f2 : 0.0f) * (AbstractC81186cHq.A0D(c85841des, abstractC86959dzK) - 1.0f))));
                            }
                        }
                        if (!A1V && !AbstractC166128Os.A1T(AbstractC86959dzK.A05, abstractC86959dzK)) {
                            return;
                        }
                        key = CaptureRequest.CONTROL_AE_MODE;
                        obj = Integer.valueOf(i2);
                    }
                    builder.set(key, obj);
                    return;
                }
                i2 = A1V ? 1 : 0;
                if (!A1V) {
                    return;
                }
                key = CaptureRequest.CONTROL_AE_MODE;
                obj = Integer.valueOf(i2);
                builder.set(key, obj);
                return;
            case 1:
                if (AbstractC166128Os.A1T(AbstractC86959dzK.A0J, abstractC86959dzK)) {
                    key = CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION;
                    c85842det = AbstractC87187e4D.A08;
                    obj = c83626czg.A05(c85842det);
                    builder.set(key, obj);
                    return;
                }
                return;
            case 2:
                if (AbstractC81186cHq.A1V(AbstractC87187e4D.A0N, c83626czg)) {
                    C85842det c85842det2 = AbstractC87187e4D.A07;
                    if (AbstractC166128Os.A07(c85842det2, c83626czg) != 0) {
                        break;
                    }
                }
                z = false;
                if (!AbstractC166128Os.A1T(AbstractC86959dzK.A0K, abstractC86959dzK) || z) {
                    str = "CaptureRequestHelper";
                    str2 = "EXPOSURE_TIME not supported or AE on";
                    AZ3.A04(str, str2);
                    return;
                } else {
                    key = CaptureRequest.SENSOR_EXPOSURE_TIME;
                    obj = c83626czg.A05(AbstractC87187e4D.A09);
                    builder.set(key, obj);
                    return;
                }
            case 3:
                boolean A02 = AnonymousClass970.A02(C1849596y.A01);
                C85842det c85842det3 = AbstractC87187e4D.A0s;
                Object A0v = AbstractC81185cHp.A0v(c85842det3, c83626czg);
                if (!A02) {
                    Number number3 = (Number) A0v;
                    int intValue2 = number3.intValue();
                    if (intValue2 == 17) {
                        if (AbstractC81186cHq.A1V(AbstractC87187e4D.A0V, c83626czg) && AbstractC166128Os.A1T(AbstractC86959dzK.A0O, abstractC86959dzK)) {
                            key = CaptureRequest.CONTROL_SCENE_MODE;
                            obj = 18;
                        }
                    }
                    if (AbstractC166108Oq.A16(AbstractC86959dzK.A1A, abstractC86959dzK).contains(number3)) {
                        key = CaptureRequest.CONTROL_SCENE_MODE;
                        obj = number3;
                    }
                    key = CaptureRequest.CONTROL_SCENE_MODE;
                    obj = 1;
                } else if (AnonymousClass001.A00(A0v) == 0 || !AbstractC166128Os.A1T(AbstractC86959dzK.A0O, abstractC86959dzK)) {
                    AbstractC81184cHo.A18(builder, CaptureRequest.CONTROL_MODE, 1);
                    key = CaptureRequest.CONTROL_SCENE_MODE;
                    obj = 0;
                } else {
                    AbstractC81184cHo.A18(builder, CaptureRequest.CONTROL_MODE, 2);
                    key = CaptureRequest.CONTROL_SCENE_MODE;
                    obj = c83626czg.A05(c85842det3);
                }
                builder.set(key, obj);
                return;
            case 4:
                if (AbstractC166128Os.A1T(AbstractC86959dzK.A0f, abstractC86959dzK)) {
                    if (AbstractC81186cHq.A1V(AbstractC87187e4D.A0Y, c83626czg)) {
                        key = CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE;
                        obj = 1;
                        builder.set(key, obj);
                        return;
                    }
                    key = CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE;
                    obj = 0;
                    builder.set(key, obj);
                    return;
                }
                return;
            case 5:
                if (AbstractC81186cHq.A1V(AbstractC87187e4D.A0Y, c83626czg)) {
                    return;
                }
                if (AbstractC81186cHq.A1V(AbstractC87187e4D.A0X, c83626czg)) {
                    int A0v2 = (Build.VERSION.SDK_INT < 33 || !AbstractC166128Os.A1T(AbstractC86959dzK.A0V, abstractC86959dzK)) ? AnonymousClass002.A0v(AbstractC166128Os.A1T(AbstractC86959dzK.A0W, abstractC86959dzK) ? 1 : 0) : 2;
                    key = CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE;
                    obj = Integer.valueOf(A0v2);
                    builder.set(key, obj);
                    return;
                }
                key = CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE;
                obj = 0;
                builder.set(key, obj);
                return;
            case 6:
                if (AbstractC166128Os.A1T(AbstractC86959dzK.A0U, abstractC86959dzK)) {
                    boolean A1V2 = AbstractC81186cHq.A1V(AbstractC87187e4D.A0W, c83626czg);
                    key = CaptureRequest.LENS_OPTICAL_STABILIZATION_MODE;
                    break;
                } else {
                    return;
                }
            case 7:
                if (AbstractC81186cHq.A1V(AbstractC87187e4D.A0N, c83626czg)) {
                    C85842det c85842det4 = AbstractC87187e4D.A07;
                    if (AbstractC166128Os.A07(c85842det4, c83626czg) != 0) {
                        break;
                    }
                }
                z = false;
                if (!AbstractC166128Os.A1T(AbstractC86959dzK.A0P, abstractC86959dzK) || z) {
                    str = "CaptureRequestHelper";
                    str2 = "ISO_RANGE not supported or AE on";
                    AZ3.A04(str, str2);
                    return;
                } else {
                    key = CaptureRequest.SENSOR_SENSITIVITY;
                    c85842det = AbstractC87187e4D.A0L;
                    obj = c83626czg.A05(c85842det);
                    builder.set(key, obj);
                    return;
                }
            case 8:
                Object A0v3 = AbstractC81185cHp.A0v(AbstractC87187e4D.A00, c83626czg);
                if (AbstractC166108Oq.A16(AbstractC86959dzK.A0s, abstractC86959dzK).contains(A0v3)) {
                    key = CaptureRequest.CONTROL_AE_ANTIBANDING_MODE;
                    obj = A0v3;
                    builder.set(key, obj);
                    return;
                }
                return;
            case 9:
                if (AnonymousClass970.A02(C1849596y.A01)) {
                    return;
                }
                key = CaptureRequest.CONTROL_MODE;
                c85842det = AbstractC87187e4D.A07;
                obj = c83626czg.A05(c85842det);
                builder.set(key, obj);
                return;
            case 10:
                if (AbstractC166128Os.A1T(AbstractC86959dzK.A0d, abstractC86959dzK)) {
                    C85842det c85842det5 = AbstractC87187e4D.A07;
                    if (AbstractC166128Os.A07(c85842det5, c83626czg) == 0 || AbstractC166128Os.A07(c85842det5, c83626czg) == 3) {
                        key = CaptureRequest.LENS_APERTURE;
                        obj = c83626czg.A05(AbstractC87187e4D.A01);
                        builder.set(key, obj);
                        return;
                    }
                    return;
                }
                return;
            case 11:
                if (AbstractC166128Os.A1T(AbstractC86959dzK.A0D, abstractC86959dzK) && AbstractC166128Os.A07(AbstractC87187e4D.A04, c83626czg) == 0) {
                    float[] fArr = (float[]) AbstractC81185cHp.A0v(AbstractC87187e4D.A03, c83626czg);
                    RggbChannelVector rggbChannelVector = new RggbChannelVector(fArr[0], fArr[1], fArr[2], fArr[3]);
                    key = CaptureRequest.COLOR_CORRECTION_GAINS;
                    obj = rggbChannelVector;
                    builder.set(key, obj);
                    return;
                }
                return;
            case 12:
                if (AbstractC166128Os.A1T(AbstractC86959dzK.A0D, abstractC86959dzK)) {
                    key = CaptureRequest.COLOR_CORRECTION_MODE;
                    c85842det = AbstractC87187e4D.A04;
                    obj = c83626czg.A05(c85842det);
                    builder.set(key, obj);
                    return;
                }
                return;
            case 13:
                if (AbstractC166128Os.A1T(AbstractC86959dzK.A0D, abstractC86959dzK) && AbstractC166128Os.A07(AbstractC87187e4D.A04, c83626czg) == 0) {
                    ColorSpaceTransform colorSpaceTransform = new ColorSpaceTransform((int[]) AbstractC81185cHp.A0v(AbstractC87187e4D.A05, c83626czg));
                    key = CaptureRequest.COLOR_CORRECTION_TRANSFORM;
                    obj = colorSpaceTransform;
                    builder.set(key, obj);
                    return;
                }
                return;
            case 14:
                if (AbstractC166128Os.A1T(AbstractC86959dzK.A06, abstractC86959dzK)) {
                    builder.set(CaptureRequest.CONTROL_AE_LOCK, c83626czg.A05(AbstractC87187e4D.A0O));
                }
                if (AbstractC166128Os.A1T(AbstractC86959dzK.A09, abstractC86959dzK)) {
                    key = CaptureRequest.CONTROL_AWB_LOCK;
                    obj = c83626czg.A05(AbstractC87187e4D.A0Q);
                    builder.set(key, obj);
                    return;
                }
                return;
            default:
                int[] iArr = (int[]) c83626czg.A05(AbstractC87187e4D.A0n);
                if (C87406e9Z.A0B(AbstractC166108Oq.A16(AbstractC86959dzK.A15, abstractC86959dzK), iArr)) {
                    Objects.requireNonNull(iArr);
                    boolean A1T = AbstractC166128Os.A1T(AbstractC86959dzK.A0r, abstractC86959dzK);
                    int i3 = iArr[0];
                    if (A1T) {
                        valueOf = Integer.valueOf(i3 / 1000);
                        valueOf2 = Integer.valueOf(iArr[1] / 1000);
                    } else {
                        valueOf = Integer.valueOf(i3);
                        valueOf2 = Integer.valueOf(iArr[1]);
                    }
                    Range create = Range.create(valueOf, valueOf2);
                    key = CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE;
                    obj = create;
                    builder.set(key, obj);
                    return;
                }
                return;
        }
    }
}
