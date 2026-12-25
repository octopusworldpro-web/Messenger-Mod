package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.List;

/* loaded from: classes13.dex */
public final class XJH {
    public final C13Y A00 = AbstractC23094Bac.A0C();

    public final void A00(EnumC67125Wlm enumC67125Wlm, FbUserSession fbUserSession, InterfaceC71086YcW interfaceC71086YcW, String str, String str2, String str3, List list, List list2) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, list);
        if (str == null) {
            interfaceC71086YcW.FZI(A1U, null);
            return;
        }
        C65829Vz2 c65829Vz2 = new C65829Vz2(interfaceC71086YcW, 2);
        WMI wmi = new WMI(str, "INSTALL_FROM_FIRST_PARTY_SURFACE", list, list2, 20);
        wmi.A0D(AbstractC92359fao.A00(56), str2);
        wmi.A0D(enumC67125Wlm == EnumC67125Wlm.A02 ? "facebook_avatar_sticker_id" : AnonymousClass000.A00(415), str3);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "input");
        C1GT.A0F(this.A00, c65829Vz2, C5NC.A0V(C5N9.A0K(A0M, new C1KF(C66362WPu.class, "GamingLoginNativeToSSubmitMutation", null, "input", "fbandroid", YWL.A00, -1871986848, 384, 1280179610L, 1280179610L, A1U)), fbUserSession));
    }
}
