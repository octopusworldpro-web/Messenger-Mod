package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.tigon.iface.TigonRequest;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.lYW, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110158lYW implements C5LU {
    public static final String __redex_internal_original_name = "BlacklistPeopleYouMayInviteMethod";
    public String A00;

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        String str = (String) obj;
        C65054Vlt.A13(str);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair(AbstractC213419v.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), str));
        A11.add(new BasicNameValuePair(PublicKeyCredentialControllerUtility.JSON_KEY_ID, this.A00));
        C86614Up c86614Up = new C86614Up();
        c86614Up.A0D = "blacklistPeopleYouMayInvite";
        c86614Up.A0E = TigonRequest.POST;
        c86614Up.A0F = "me/blacklisted_pymi_contacts";
        c86614Up.A0J = A11;
        c86614Up.A03(RequestPriority.NON_INTERACTIVE);
        c86614Up.A06 = C0PC.A01;
        return c86614Up.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        return AbstractC108979lEa.A07(c92554jH);
    }
}
