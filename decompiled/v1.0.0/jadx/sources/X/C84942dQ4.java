package X;

import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.dQ4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84942dQ4 {
    public InterfaceC91588fNr A00;
    public java.util.Map A01;

    public C86658dtY A00(String str) {
        C86658dtY c86658dtY;
        java.util.Map map = this.A01;
        synchronized (map) {
            c86658dtY = (C86658dtY) map.get(str);
            if (c86658dtY == null) {
                try {
                    CameraCharacteristics BMi = this.A00.BMi(str);
                    c86658dtY = new C86658dtY();
                    c86658dtY.A03 = AnonymousClass001.A14();
                    c86658dtY.A01 = null;
                    C87667eFj c87667eFj = new C87667eFj();
                    c87667eFj.A00 = BMi;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c86658dtY.A00 = c87667eFj;
                    c86658dtY.A02 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map.put(str, c86658dtY);
                } catch (AssertionError e) {
                    String message = e.getMessage();
                    Integer valueOf = Integer.valueOf(SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER);
                    C84326dEz c84326dEz = new C84326dEz(String.format("%s (%d): %s", "CAMERA_CHARACTERISTICS_CREATION_ERROR", valueOf, message), e);
                    c84326dEz.mReason = SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER;
                    c84326dEz.mCameraAccessException = C84326dEz.A01.contains(valueOf) ? new CameraAccessException(SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER, message, e) : null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw c84326dEz;
                }
            }
        }
        return c86658dtY;
    }
}
