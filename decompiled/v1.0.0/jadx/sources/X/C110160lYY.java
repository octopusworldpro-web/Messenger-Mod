package X;

import com.facebook.securedaction.protocol.SecuredActionValidateChallengeParams;
import com.facebook.tigon.iface.TigonRequest;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.lYY, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110160lYY implements C5LU {
    public static final String __redex_internal_original_name = "SecuredActionValidateChallengeMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        SecuredActionValidateChallengeParams securedActionValidateChallengeParams = (SecuredActionValidateChallengeParams) obj;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("method", TigonRequest.POST));
        A11.add(new BasicNameValuePair(AbstractC102362j4a.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), securedActionValidateChallengeParams.A01));
        A11.add(new BasicNameValuePair(C4NA.A00(664), securedActionValidateChallengeParams.A00));
        String str = securedActionValidateChallengeParams.A02;
        if (str != null) {
            A11.add(new BasicNameValuePair("cuid", str));
        }
        String str2 = securedActionValidateChallengeParams.A03;
        if (str2 != null) {
            A11.add(new BasicNameValuePair(AbstractC213419v.A00(481), str2));
        }
        C86614Up c86614Up = new C86614Up();
        c86614Up.A0D = "validate_challenge";
        c86614Up.A0E = TigonRequest.POST;
        c86614Up.A0F = "secured_action/validate_challenge";
        c86614Up.A0J = A11;
        c86614Up.A06 = C0PC.A01;
        java.util.Map map = securedActionValidateChallengeParams.A04;
        if (map != null && map.size() > 0) {
            ArrayList A112 = AnonymousClass001.A11();
            Iterator A19 = AnonymousClass001.A19(securedActionValidateChallengeParams.A04);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A112.add(new C97894tI(new ITD((byte[]) A1B.getValue(), C5N8.A00(355), AnonymousClass001.A0r(A1B)), AnonymousClass001.A0r(A1B)));
            }
            c86614Up.A0I = A112;
        }
        return c86614Up.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        return AbstractC108979lEa.A07(c92554jH);
    }
}
