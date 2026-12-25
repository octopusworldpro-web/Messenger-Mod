package X;

import com.facebook.mobileconfig.common.MobileConfigContextTracker;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.2xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC58422xa {
    public static final C57932wj A00 = new C57932wj(C0PC.A01, new C62193Cg(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
    public static final C57932wj A01 = new C57932wj(C0PC.A0C, new C62193Cg(125));

    public static final void A00(int i) {
        C58182x9 A002 = C58182x9.A04.A00((MobileConfigContextTracker) C57822wX.A01(17832));
        String str = (String) AbstractC58782yE.A03(AbstractC06760Xh.A00(), 18023).orNull();
        if (str == null || str.length() == 0 || str.equals("0")) {
            return;
        }
        A002.A04(str, i);
    }
}
