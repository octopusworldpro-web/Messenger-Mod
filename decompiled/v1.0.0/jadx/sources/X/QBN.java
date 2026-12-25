package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QBN extends AbstractC200239tf implements InterfaceC51676Pjn {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QBN(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51676Pjn
    public ImmutableList B2o() {
        return A09("actions", EnumC47718NrZ.A04);
    }

    @Override // X.InterfaceC51676Pjn
    public String BXH() {
        return A0C("content");
    }

    @Override // X.InterfaceC51676Pjn
    public String BXU() {
        return A0D("content_label");
    }

    @Override // X.InterfaceC51676Pjn
    public InterfaceC51696Pk7 CAj() {
        AbstractC200239tf A03 = A03(C52734Q9l.class, "image");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51676Pjn
    public String CIX() {
        return A0C("label");
    }

    @Override // X.InterfaceC51676Pjn
    public String Cx0() {
        return A0D("platform");
    }

    @Override // X.InterfaceC51676Pjn
    public String DKt() {
        return A0D(AbstractC102362j4a.A00(SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER));
    }

    @Override // X.InterfaceC51676Pjn
    public String getId() {
        return A0C(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
    }
}
