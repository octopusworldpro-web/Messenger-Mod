package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* loaded from: classes11.dex */
public final class RJC {
    public static final java.util.Set A09 = AbstractC213519w.A0z(Arrays.asList("zero_fup_interstitial", "freemium_fup_interstitial", "freemium_non_dismissible_fup_interstitial"));
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public InterfaceC57561Sao A08;

    public final C53607Qgt A00(FbUserSession fbUserSession, String str, String str2, String str3, boolean z) {
        C13Y c13y = this.A05;
        boolean A08 = (AbstractC213519w.A0d(c13y).A08("freels_enabled") && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343527190706380L)) ? AbstractC213519w.A0d(c13y).A08(AbstractC213419v.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER)) : false;
        if (!A08 && !AbstractC213519w.A0d(c13y).A0A(A09)) {
            return null;
        }
        String str4 = "zero_fup_interstitial";
        if (!AbstractC213519w.A0d(c13y).A09("zero_fup_interstitial")) {
            str4 = "freemium_fup_interstitial";
            if (!AbstractC213519w.A0d(c13y).A08("freemium_fup_interstitial")) {
                str4 = "freemium_non_dismissible_fup_interstitial";
                if (!AbstractC213519w.A0d(c13y).A08("freemium_non_dismissible_fup_interstitial")) {
                    str4 = A08 ? AbstractC213419v.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER) : "";
                }
            }
        }
        InterfaceC84884Kn interfaceC84884Kn = (InterfaceC84884Kn) this.A07.DrS();
        C65054Vlt.A0r(interfaceC84884Kn);
        C65054Vlt.A0v(interfaceC84884Kn);
        C53607Qgt c53607Qgt = new C53607Qgt(str3, true, true);
        c53607Qgt.A01();
        c53607Qgt.A02(fbUserSession, interfaceC84884Kn, str);
        c53607Qgt.A7T("interstitial_type", str4);
        c53607Qgt.A03("is_interstitial_shown", z);
        c53607Qgt.A7T("zr_status", interfaceC84884Kn.DVa(fbUserSession));
        if (str2 == null) {
            return c53607Qgt;
        }
        c53607Qgt.A7T("location", str2);
        return c53607Qgt;
    }
}
