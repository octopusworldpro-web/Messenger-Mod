package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONObject;

/* renamed from: X.jBu, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102717jBu extends AbstractC200239tf implements InterfaceC51387Per {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102717jBu(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51387Per
    public String BXH() {
        return A0C("content");
    }

    @Override // X.InterfaceC51387Per
    public EnumC47652NqV Dme() {
        return (EnumC47652NqV) A0A(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, EnumC47652NqV.A02);
    }
}
