package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountswitch.model.MessengerAccountInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes13.dex */
public final class YAU implements InterfaceC71222Yek {
    public static final YAU A00 = new YAU();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        Context context = AbstractC65641Vvw.A03(c65456Vsu).A01;
        InterfaceC57518SZp interfaceC57518SZp = (InterfaceC57518SZp) C57822wX.A01(114691);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, A1N ? 1 : 0);
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        List<MessengerAccountInfo> B1w = interfaceC57518SZp.B1w(A02);
        ArrayList A11 = AnonymousClass001.A11();
        C55235RRc c55235RRc = new C55235RRc();
        HashMap A03 = c55235RRc.A03(B1w);
        for (MessengerAccountInfo messengerAccountInfo : B1w) {
            String str = messengerAccountInfo.A0B;
            if (str != null) {
                String A022 = c55235RRc.A02(context, A02, messengerAccountInfo, A03);
                String str2 = messengerAccountInfo.A0D ? "PROFILE" : "LOGGED_OUT";
                if (C5NA.A1Y(A02, str)) {
                    str2 = "CURRENT";
                }
                String str3 = messengerAccountInfo.A05;
                String str4 = messengerAccountInfo.A06;
                HashMap A0A = AbstractC65052Vlq.A0A(str, str2, str3);
                if (str4 != null) {
                    A0A.put("company_switcher_row_profile_pic", str4);
                }
                if (A022 != null) {
                    A0A.put("company_switcher_row_subtitle", A022);
                }
                A11.add(A0A);
            }
        }
        AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N, AbstractC68112X6d.A00(A11), 0);
        return null;
    }
}
