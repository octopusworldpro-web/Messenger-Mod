package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONObject;

/* renamed from: X.7db, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149447db extends AbstractC200239tf implements InterfaceC165038Ka {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149447db(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165038Ka
    public EI4 BBG() {
        return (EI4) A0B(AbstractC92359fao.A00(6), EI4.A02);
    }

    @Override // X.InterfaceC165038Ka
    public String getId() {
        return A0D(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
    }
}
