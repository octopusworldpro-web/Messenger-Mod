package X;

import android.telephony.TelephonyManager;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class S62 implements InterfaceC71222Yek {
    public static final S62 A00 = new S62();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A14(c65456Vsu);
        Object systemService = AbstractC65641Vvw.A03(c65456Vsu).A01.getSystemService("phone");
        C65054Vlt.A18(systemService, AbstractC213419v.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER));
        return ((TelephonyManager) systemService).getNetworkCountryIso();
    }
}
