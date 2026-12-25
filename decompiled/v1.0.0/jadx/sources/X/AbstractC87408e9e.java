package X;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.params.DynamicRangeProfiles;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.os.Build;
import android.util.Range;
import android.util.Size;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* renamed from: X.e9e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87408e9e {
    public static final int[] A00 = new int[0];
    public static final Range A01;
    public static final boolean A02;

    static {
        Float A0K = AbstractC213619x.A0K();
        A01 = Range.create(A0K, A0K);
        A02 = Build.VERSION.SDK_INT >= 30;
    }

    public static int A00(int i) {
        switch (i) {
            case 0:
                return 0;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            case 8:
                return 8;
            case 9:
                return 9;
            case 10:
                return 10;
            case 11:
                return 11;
            case 12:
                return 12;
            case 13:
                return 13;
            case 14:
                return 14;
            case 15:
                return 15;
            case 16:
                return 16;
            case 17:
                return 18;
            case 18:
                return 17;
            default:
                return -1;
        }
    }

    public static int A01(CameraCharacteristics.Key key, CameraCharacteristics cameraCharacteristics) {
        Number number = (Number) cameraCharacteristics.get(key);
        if (number != null) {
            return number.intValue();
        }
        return 0;
    }

    public static Range A02(CameraCharacteristics cameraCharacteristics) {
        Float valueOf;
        Float valueOf2;
        if (A02) {
            Range range = (Range) cameraCharacteristics.get(CameraCharacteristics.CONTROL_ZOOM_RATIO_RANGE);
            if (range != null) {
                Number number = (Number) range.getLower();
                Number number2 = (Number) range.getUpper();
                if (number != null && number2 != null) {
                    valueOf = Float.valueOf(number.floatValue() * 100.0f);
                    valueOf2 = Float.valueOf(number2.floatValue() * 100.0f);
                }
            }
            return A01;
        }
        List A07 = A07(cameraCharacteristics);
        valueOf = (Float) AbstractC213519w.A0n(A07);
        valueOf2 = (Float) AbstractC81186cHq.A0i(A07);
        return new Range(valueOf, valueOf2);
    }

    public static ArrayList A03(float f) {
        if (f <= 0.0f) {
            return null;
        }
        double d = f;
        int log = (int) ((Math.log(1.0E-11d + d) * 20.0d) / Math.log(2.0d));
        double d2 = 1.0d;
        double pow = Math.pow(d, 1.0d / log);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC81184cHo.A1V(A11, 100.0f);
        for (int i = 0; i < log - 1; i++) {
            d2 *= pow;
            AbstractC81184cHo.A1V(A11, (float) (100.0d * d2));
        }
        AbstractC81184cHo.A1V(A11, f * 100.0f);
        return A11;
    }

    public static ArrayList A04(CameraCharacteristics.Key key, CameraCharacteristics cameraCharacteristics) {
        ArrayList A11 = AnonymousClass001.A11();
        int[] iArr = (int[]) cameraCharacteristics.get(key);
        if (iArr != null) {
            for (int i : iArr) {
                AnonymousClass001.A1M(A11, i);
            }
        }
        return A11;
    }

    public static ArrayList A05(CameraCharacteristics cameraCharacteristics) {
        DynamicRangeProfiles dynamicRangeProfiles;
        boolean z;
        BufferedReader bufferedReader;
        if (Build.VERSION.SDK_INT >= 33 && A09(CameraCharacteristics.REQUEST_AVAILABLE_CAPABILITIES, cameraCharacteristics, 18) && (dynamicRangeProfiles = (DynamicRangeProfiles) cameraCharacteristics.get(CameraCharacteristics.REQUEST_AVAILABLE_DYNAMIC_RANGE_PROFILES)) != null) {
            java.util.Set<Long> supportedProfiles = dynamicRangeProfiles.getSupportedProfiles();
            ArrayList A13 = AnonymousClass001.A13(supportedProfiles);
            if (supportedProfiles != null) {
                if ("samsung".equals(Build.MANUFACTURER)) {
                    Process process = null;
                    try {
                        try {
                            process = Runtime.getRuntime().exec("getprop ro.build.version.oneui");
                            try {
                                bufferedReader = new BufferedReader(new InputStreamReader(process.getInputStream()));
                            } catch (Throwable th) {
                                if (process != null) {
                                    process.waitFor();
                                }
                                throw th;
                            }
                        } catch (IOException | InterruptedException | NumberFormatException unused) {
                        }
                        try {
                            String readLine = bufferedReader.readLine();
                            if (readLine == null) {
                                bufferedReader.close();
                                process.waitFor();
                                z = false;
                                if (!z && supportedProfiles.contains(2L)) {
                                    A13.remove((Object) 2L);
                                }
                            } else {
                                z = AbstractC51770PlM.A1Y(Integer.parseInt(readLine), 60100);
                                bufferedReader.close();
                                process.waitFor();
                                process.destroy();
                                if (!z) {
                                    A13.remove((Object) 2L);
                                }
                            }
                        } finally {
                        }
                    } finally {
                        if (0 != 0) {
                            process.destroy();
                        }
                    }
                }
                return A13;
            }
        }
        return AnonymousClass001.A11();
    }

    public static List A06(CameraCharacteristics cameraCharacteristics) {
        long[] jArr;
        if (Build.VERSION.SDK_INT < 33 || (jArr = (long[]) cameraCharacteristics.get(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES)) == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (long j : jArr) {
            AnonymousClass001.A1N(A11, j);
        }
        return AbstractC81185cHp.A13(A11);
    }

    public static List A07(CameraCharacteristics cameraCharacteristics) {
        float floatValue;
        Range range;
        if (!A02 || (range = (Range) cameraCharacteristics.get(CameraCharacteristics.CONTROL_ZOOM_RATIO_RANGE)) == null) {
            Number number = (Number) cameraCharacteristics.get(CameraCharacteristics.SCALER_AVAILABLE_MAX_DIGITAL_ZOOM);
            floatValue = number != null ? number.floatValue() : 0.0f;
        } else {
            floatValue = AbstractC213519w.A01(range.getUpper());
        }
        ArrayList A03 = A03(floatValue);
        return A03 == null ? Collections.EMPTY_LIST : AbstractC81185cHp.A13(A03);
    }

    public static List A08(StreamConfigurationMap streamConfigurationMap, int i) {
        Size[] sizeArr;
        int length;
        if (streamConfigurationMap != null) {
            Size[] highResolutionOutputSizes = streamConfigurationMap.getHighResolutionOutputSizes(i);
            sizeArr = streamConfigurationMap.getOutputSizes(i);
            if (highResolutionOutputSizes != null && (length = highResolutionOutputSizes.length) != 0) {
                Size[] sizeArr2 = new Size[((Size[]) Objects.requireNonNull(sizeArr)).length + length];
                System.arraycopy(highResolutionOutputSizes, 0, sizeArr2, 0, length);
                System.arraycopy(sizeArr, 0, sizeArr2, length, sizeArr.length);
                sizeArr = sizeArr2;
            }
        } else {
            sizeArr = null;
        }
        return AbstractC87149e3Z.A01(sizeArr);
    }

    public static boolean A09(CameraCharacteristics.Key key, CameraCharacteristics cameraCharacteristics, int i) {
        int[] iArr = (int[]) cameraCharacteristics.get(key);
        if (iArr == null) {
            iArr = A00;
        }
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    public static boolean A0A(CameraCharacteristics cameraCharacteristics) {
        if (Build.VERSION.SDK_INT >= 34) {
            return A05(cameraCharacteristics).contains(2L);
        }
        return false;
    }

    public static boolean A0B(CameraCharacteristics cameraCharacteristics) {
        Number number;
        return A02 && cameraCharacteristics.get(CameraCharacteristics.CONTROL_ZOOM_RATIO_RANGE) != null && A0D(cameraCharacteristics, 0) && (number = (Number) cameraCharacteristics.get(CameraCharacteristics.SCALER_AVAILABLE_MAX_DIGITAL_ZOOM)) != null && number.floatValue() > 0.0f;
    }

    public static boolean A0C(CameraCharacteristics cameraCharacteristics) {
        if (Build.VERSION.SDK_INT >= 33) {
            return A09(CameraCharacteristics.CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES, cameraCharacteristics, 2);
        }
        return false;
    }

    public static boolean A0D(CameraCharacteristics cameraCharacteristics, int i) {
        int A002 = AnonymousClass001.A00(Objects.requireNonNull(cameraCharacteristics.get(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL)));
        return A002 != 2 && A002 >= i;
    }

    public static boolean A0E(List list) {
        return Build.VERSION.SDK_INT >= 34 && list != null && AbstractC65049Vln.A1Z(4101, list);
    }
}
