package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.QAk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52759QAk extends AbstractC200239tf implements InterfaceC51571Pi6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52759QAk(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51571Pi6
    public ImmutableList DLE() {
        return A08("sections", C52758QAj.class);
    }

    @Override // X.InterfaceC51571Pi6
    public ImmutableList DVu() {
        return A07("step_entries", C102677jBG.class);
    }

    @Override // X.InterfaceC51571Pi6
    public String Dbw() {
        return A0C("tab_header");
    }

    @Override // X.InterfaceC51571Pi6
    public String getId() {
        return A0D(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
    }
}
