package X;

import android.hardware.camera2.CaptureResult;

/* renamed from: X.dzd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86973dzd {
    public final C87049e13[] A00 = new C87049e13[3];
    public volatile int A01;

    public static void A00(CaptureResult.Key key, C86379doa c86379doa, C85844dev c85844dev, C87049e13 c87049e13) {
        c87049e13.A01(c85844dev, c86379doa.A00(key));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x009f, code lost:
    
        if (r4.intValue() != 3) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C87049e13 A01(C86379doa c86379doa) {
        C87049e13[] c87049e13Arr = this.A00;
        C87049e13 c87049e13 = c87049e13Arr[this.A01];
        if (c87049e13 == null) {
            c87049e13 = new C87049e13();
            c87049e13Arr[this.A01] = c87049e13;
        }
        A00(CaptureResult.LENS_INTRINSIC_CALIBRATION, c86379doa, C87049e13.A0T, c87049e13);
        A00(CaptureResult.LENS_FOCUS_RANGE, c86379doa, C87049e13.A0Q, c87049e13);
        A00(CaptureResult.SENSOR_ROLLING_SHUTTER_SKEW, c86379doa, C87049e13.A0R, c87049e13);
        A00(CaptureResult.LENS_FOCAL_LENGTH, c86379doa, C87049e13.A0P, c87049e13);
        A00(CaptureResult.SENSOR_EXPOSURE_TIME, c86379doa, C87049e13.A0N, c87049e13);
        A00(CaptureResult.SENSOR_TIMESTAMP, c86379doa, C87049e13.A0S, c87049e13);
        Number number = (Number) c86379doa.A00(CaptureResult.CONTROL_POST_RAW_SENSITIVITY_BOOST);
        Number number2 = (Number) c86379doa.A00(CaptureResult.SENSOR_SENSITIVITY);
        if (number2 != null) {
            C85844dev c85844dev = C87049e13.A0U;
            if (number != null) {
                number2 = Integer.valueOf((number2.intValue() * number.intValue()) / 100);
            }
            c87049e13.A01(c85844dev, number2);
        }
        A00(CaptureResult.LENS_APERTURE, c86379doa, C87049e13.A0I, c87049e13);
        A00(CaptureResult.CONTROL_AWB_MODE, c86379doa, C87049e13.A0J, c87049e13);
        A00(CaptureResult.CONTROL_AF_MODE, c86379doa, C87049e13.A0H, c87049e13);
        A00(CaptureResult.CONTROL_AE_MODE, c86379doa, C87049e13.A0G, c87049e13);
        A00(CaptureResult.JPEG_ORIENTATION, c86379doa, C87049e13.A0W, c87049e13);
        A00(CaptureResult.LENS_FOCUS_DISTANCE, c86379doa, C87049e13.A0V, c87049e13);
        Number number3 = (Number) c86379doa.A00(CaptureResult.FLASH_STATE);
        C85844dev c85844dev2 = C87049e13.A0M;
        boolean z = number3 != null;
        c87049e13.A01(c85844dev2, Boolean.valueOf(z));
        c87049e13.A01(C87049e13.A0O, number3);
        this.A01 = (this.A01 + 1) % 3;
        return c87049e13;
    }
}
