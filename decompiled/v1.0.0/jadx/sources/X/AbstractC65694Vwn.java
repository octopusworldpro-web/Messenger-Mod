package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Vwn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65694Vwn {
    public static final int A00(AbstractC65656VwB abstractC65656VwB, int i, int i2) {
        C65115Vmz CbW;
        int i3;
        String A0N;
        C65693Vwm c65693Vwm;
        C65115Vmz c65115Vmz = null;
        if (abstractC65656VwB != null && (c65693Vwm = (C65693Vwm) abstractC65656VwB.A03.get(i)) != null) {
            c65115Vmz = c65693Vwm.A01;
        }
        if (c65115Vmz != null && (CbW = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER)) != null) {
            int i4 = CbW.A05;
            if (i4 != 24201) {
                i3 = i4 == 13366 ? 54 : 62;
            }
            C65115Vmz CbW2 = CbW.CbW(i3);
            if (CbW2 != null && (A0N = CbW2.A0N()) != null) {
                return AbstractC65674VwT.A02(A0N, i2);
            }
        }
        return 0;
    }

    public static final Integer A01(C65115Vmz c65115Vmz) {
        int i;
        C65115Vmz CbW = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        if (CbW == null) {
            return null;
        }
        int i2 = CbW.A05;
        if (i2 == 24201) {
            i = 62;
        } else {
            if (i2 != 13366) {
                return null;
            }
            i = 54;
        }
        C65115Vmz CbW2 = CbW.CbW(i);
        if (CbW2 == null || !CbW2.getBoolean(35, false)) {
            return null;
        }
        String A0M = CbW2.A0M();
        if (A0M == null) {
            A0M = "start";
        }
        if (A0M.equals("start")) {
            return C0PC.A00;
        }
        if (A0M.equals("end")) {
            return C0PC.A01;
        }
        return null;
    }
}
