package X;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.params.DynamicRangeProfiles;
import android.os.Build;
import redex.C$StoreFenceHelper;

/* renamed from: X.dzL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86960dzL {
    public InterfaceC91589fNs A00;

    public static C86960dzL A00(DynamicRangeProfiles dynamicRangeProfiles) {
        if (dynamicRangeProfiles == null) {
            return null;
        }
        C0FV.A06(AbstractC51770PlM.A1Y(Build.VERSION.SDK_INT, 33), "DynamicRangeProfiles can only be converted to DynamicRangesCompat on API 33 or higher.");
        C87672eFo c87672eFo = new C87672eFo(dynamicRangeProfiles);
        C86960dzL c86960dzL = new C86960dzL();
        c86960dzL.A00 = c87672eFo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86960dzL;
    }

    public static C86960dzL A01(C86658dtY c86658dtY) {
        C86960dzL A00;
        return (Build.VERSION.SDK_INT < 33 || (A00 = A00((DynamicRangeProfiles) c86658dtY.A02(CameraCharacteristics.REQUEST_AVAILABLE_DYNAMIC_RANGE_PROFILES))) == null) ? C87671eFn.A00 : A00;
    }

    public DynamicRangeProfiles A02() {
        C0FV.A06(AbstractC51770PlM.A1Y(Build.VERSION.SDK_INT, 33), "DynamicRangesCompat can only be converted to DynamicRangeProfiles on API 33 or higher.");
        return this.A00.Gkv();
    }
}
