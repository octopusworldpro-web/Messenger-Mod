package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONObject;

/* renamed from: X.QAp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52764QAp extends AbstractC200239tf implements InterfaceC51605Pie {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52764QAp(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51605Pie
    public String B2D() {
        return A0C("action");
    }

    @Override // X.InterfaceC51605Pie
    public InterfaceC51696Pk7 C8w() {
        AbstractC200239tf A03 = A03(Q9O.class, PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51605Pie
    public EnumC47647NqQ DIH() {
        return (EnumC47647NqQ) A0A("row_type", EnumC47647NqQ.A02);
    }

    @Override // X.InterfaceC51605Pie
    public String DZc() {
        return A0D("subtitle");
    }

    @Override // X.InterfaceC51605Pie
    public String Dj0() {
        return A0C("title");
    }
}
