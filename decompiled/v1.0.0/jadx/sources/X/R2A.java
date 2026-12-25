package X;

import android.os.Bundle;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public abstract class R2A {
    public static final EnumC53809Qks A00(Bundle bundle) {
        String string;
        String str;
        if (bundle != null) {
            C57822wX.A01(17241);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342160118797381289L) && (string = bundle.getString("contact_destination_type")) != null) {
                for (Integer num : C0PC.A00(4)) {
                    switch (num.intValue()) {
                        case 1:
                            str = "IGD_USER";
                            break;
                        case 2:
                            str = "MSGR_CONTACT";
                            break;
                        case 3:
                            str = "MSGR_GROUP";
                            break;
                        default:
                            str = "IGD_THREAD";
                            break;
                    }
                    if (str.equals(string)) {
                        return EnumC53809Qks.A0C;
                    }
                }
            }
            if (bundle.getString(C4NA.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER)) != null) {
                return EnumC53809Qks.A05;
            }
        }
        C57822wX.A01(17241);
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316151806568757L) ? EnumC53809Qks.A03 : EnumC53809Qks.A04;
    }
}
