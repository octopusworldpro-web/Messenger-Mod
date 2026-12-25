package X;

import android.graphics.Rect;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public abstract class XPU {
    public static final boolean A00(C65115Vmz c65115Vmz) {
        int i;
        C65115Vmz CbW = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        if (CbW != null) {
            int i2 = CbW.A05;
            if (i2 != 16482) {
                i = i2 == 24201 ? 67 : 36;
            }
            return CbW.getBoolean(i, false);
        }
        return false;
    }

    public static final Rect[] A01(int i, int i2, int i3, boolean z) {
        Rect[] rectArr = new Rect[i3];
        int i4 = 0;
        for (int i5 = 0; i5 < i3; i5++) {
            rectArr[i5] = AbstractC51768PlK.A0F();
        }
        if (i2 != 0) {
            double d = i2 / i3;
            while (i4 < i3) {
                int A01 = C23H.A01(i4 * d);
                int i6 = i4 + 1;
                int A012 = i2 - C23H.A01(i6 * d);
                Rect rect = rectArr[i4];
                if (i != 1) {
                    rect.top = A01;
                    rect.bottom = A012;
                } else if (z) {
                    rect.left = A012;
                    rect.right = A01;
                } else {
                    rect.left = A01;
                    rect.right = A012;
                }
                i4 = i6;
            }
        }
        return rectArr;
    }
}
