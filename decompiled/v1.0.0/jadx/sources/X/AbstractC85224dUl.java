package X;

import android.hardware.camera2.CameraCharacteristics;

/* renamed from: X.dUl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85224dUl {
    public static C87104e2B A00(C86658dtY c86658dtY) {
        Object A02 = c86658dtY.A02(CameraCharacteristics.REQUEST_RECOMMENDED_TEN_BIT_DYNAMIC_RANGE_PROFILE);
        if (A02 != null) {
            return (C87104e2B) AbstractC86822dwk.A00.get(A02);
        }
        return null;
    }
}
