package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* loaded from: classes10.dex */
public final class O0I {
    public EnumC106905Uv A00;
    public String A01;
    public String A02;
    public String A03;

    public final XIN A00(String str, String str2, String str3, String str4, String str5, String str6, java.util.Map map) {
        C65054Vlt.A17(str5, 4);
        C65054Vlt.A0z(map);
        String str7 = this.A02;
        return new XIN(null, C0PC.A00, str, str2, str3, str4, str7, null, null, str6, null, null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, null, AbstractC45141MnL.A0B(C5NB.A18("entry_point", this.A00.toString(), C02460Cn.A00(C5N8.A00(676), "coordinator"), C02460Cn.A00(AbstractC65047Vll.A00(749), this.A01), C02460Cn.A00("view_session_id", str5)), map));
    }
}
