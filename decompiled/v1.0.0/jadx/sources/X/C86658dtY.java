package X;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.os.Build;
import androidx.camera.camera2.internal.compat.quirk.ExtraSupportedOutputSizeQuirk;
import redex.C$StoreFenceHelper;

/* renamed from: X.dtY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86658dtY {
    public InterfaceC91184fGg A00;
    public C85172dTt A01;
    public String A02;
    public java.util.Map A03;

    public static int A00(C86658dtY c86658dtY) {
        return ((Number) c86658dtY.A02(CameraCharacteristics.LENS_FACING)).intValue();
    }

    public C85172dTt A01() {
        C85172dTt c85172dTt = this.A01;
        if (c85172dTt != null) {
            return c85172dTt;
        }
        try {
            StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) A02(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP);
            if (streamConfigurationMap == null) {
                throw AnonymousClass001.A0P("StreamConfigurationMap is null!");
            }
            String str = this.A02;
            C84943dQ5 c84943dQ5 = new C84943dQ5();
            c84943dQ5.A00 = (ExtraSupportedOutputSizeQuirk) AbstractC85490dZ6.A00.A01(ExtraSupportedOutputSizeQuirk.class);
            C84419dGg c84419dGg = new C84419dGg();
            c84419dGg.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c84943dQ5.A01 = c84419dGg;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C85172dTt c85172dTt2 = new C85172dTt();
            c85172dTt2.A04 = AnonymousClass001.A14();
            c85172dTt2.A03 = AnonymousClass001.A14();
            c85172dTt2.A02 = AnonymousClass001.A14();
            C87670eFm c87670eFm = new C87670eFm();
            c87670eFm.A00 = streamConfigurationMap;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c85172dTt2.A00 = c87670eFm;
            c85172dTt2.A01 = c84943dQ5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = c85172dTt2;
            return c85172dTt2;
        } catch (AssertionError | NullPointerException e) {
            throw AnonymousClass001.A0P(e.getMessage());
        }
    }

    public Object A02(CameraCharacteristics.Key key) {
        Object obj;
        if (key.equals(CameraCharacteristics.SENSOR_ORIENTATION)) {
            return ((C87667eFj) this.A00).A00.get(key);
        }
        synchronized (this) {
            java.util.Map map = this.A03;
            obj = map.get(key);
            if (obj == null && (obj = ((C87667eFj) this.A00).A00.get(key)) != null) {
                map.put(key, obj);
            }
        }
        return obj;
    }

    public boolean A03() {
        if (Build.VERSION.SDK_INT >= 34) {
            int[] iArr = (int[]) ((C87667eFj) this.A00).A00.get(CameraCharacteristics.CONTROL_AVAILABLE_SETTINGS_OVERRIDES);
            if (iArr != null) {
                for (int i : iArr) {
                    if (i == 1) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
