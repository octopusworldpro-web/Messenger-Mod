package X;

import android.content.Context;
import android.telephony.TelephonyManager;
import android.util.Patterns;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class S61 implements InterfaceC71222Yek {
    public static final S61 A00 = new S61();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String str;
        C65054Vlt.A14(c65456Vsu);
        Context context = AbstractC65641Vvw.A03(c65456Vsu).A01;
        Object systemService = context.getSystemService("phone");
        C65054Vlt.A18(systemService, AbstractC213419v.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER));
        TelephonyManager telephonyManager = (TelephonyManager) systemService;
        if (AbstractC54566Qz1.A00(context)) {
            try {
                str = telephonyManager.getLine1Number();
            } catch (SecurityException e) {
                C15700sj.A0O("MSGBloksCaaLoginGetDevicePhoneNumberImplementation", e, "Security Exception while getting Line 1 Number");
                str = null;
            }
        } else {
            str = null;
        }
        if (str == null || !C5NA.A1X(str, Patterns.PHONE)) {
            str = null;
        }
        return str == null ? "" : str;
    }
}
