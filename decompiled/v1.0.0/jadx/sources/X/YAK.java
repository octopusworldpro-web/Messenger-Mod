package X;

import android.content.Context;
import com.facebook.account.login.helper.credentialmanager.CredentialManagerFetchHelper;
import com.facebook.account.login.helper.credentialmanager.CredentialManagerGatingHelper;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collections;

/* loaded from: classes13.dex */
public final class YAK implements InterfaceC71222Yek {
    public static final YAK A00 = new YAK();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        if (c65479VtH.A00 == 0) {
            return null;
        }
        if (MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) C57822wX.A01(16413), 18300439036437383L)) {
            C65126VnC A01 = C65126VnC.A01("failure");
            A01.A09(null, A1N ? 1 : 0);
            A01.A09(null, 2);
            A01.A09(null, 3);
            A01.A09(null, 4);
            AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A03(A01, null, 5), (InterfaceC80464c4N) KDA.A0V(c65479VtH, 0));
        }
        if (((CredentialManagerGatingHelper) C57822wX.A01(114831)).shouldDebounce()) {
            C65126VnC A012 = C65126VnC.A01("failure");
            A012.A09(null, A1N ? 1 : 0);
            A012.A09(null, 2);
            A012.A09(null, 3);
            A012.A09(null, 4);
            AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A03(A012, null, 5), (InterfaceC80464c4N) KDA.A0V(c65479VtH, 0));
            return null;
        }
        Object obj = c65479VtH.A01[0];
        if (obj == null || !(A03 instanceof C65556VuZ)) {
            return null;
        }
        C65556VuZ c65556VuZ = (C65556VuZ) A03;
        C65054Vlt.A18(c65556VuZ.A00.getActivity(), "null cannot be cast to non-null type com.facebook.bloks.messenger.activity.MSGBloksActivity");
        C49129Oel c49129Oel = new C49129Oel(A03, W3J.A01(c65456Vsu, (InterfaceC80464c4N) obj));
        Context context = A03.A01;
        ((CredentialManagerFetchHelper) C5NA.A0p(context, A1N ? 1 : 0, 245812)).initCredentialManagerFetch(c65556VuZ.A00, context, c49129Oel, Collections.singletonList("password"), false, false);
        return null;
    }
}
