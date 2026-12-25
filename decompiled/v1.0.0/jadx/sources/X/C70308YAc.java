package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YAc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70308YAc implements InterfaceC71222Yek {
    public static final C70308YAc A00 = new C70308YAc();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65054Vlt.A17(c65456Vsu, 1);
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        C57762wR A002 = C57762wR.A00(66076);
        C22201Dz A022 = AbstractC21971Cx.A02(A02, 1, 65985);
        java.util.Map A0p = AbstractC166128Os.A0p("COPLAY", new C57986Shi(A022, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), C02460Cn.A00("THIRD_PARTY_COWATCH", KD9.A0v(327)), C02460Cn.A00("GROUP_EFFECTS", new C57986Shi(A002, 125)));
        Object A07 = AbstractC21971Cx.A07(AbstractC65641Vvw.A02(c65456Vsu), 1, 17192);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(A0p);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (AbstractC213719y.A1W(A07, (Function1) A1B.getValue())) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        return A11.keySet();
    }
}
