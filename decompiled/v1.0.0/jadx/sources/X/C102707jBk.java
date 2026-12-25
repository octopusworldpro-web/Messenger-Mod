package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jBk, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102707jBk extends AbstractC200239tf implements InterfaceC51607Pig {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102707jBk(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51607Pig
    public ImmutableList BEz() {
        return A08("avatars", C102706jBj.class);
    }

    @Override // X.InterfaceC51607Pig
    public InterfaceC51504Pgy BgG() {
        AbstractC200239tf A03 = A03(C102630jAV.class, "deeplink");
        if (A03 != null) {
            return new C102724jC2(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51607Pig
    public String DZc() {
        return A0D("subtitle");
    }

    @Override // X.InterfaceC51607Pig
    public String Dj0() {
        return A0C("title");
    }

    @Override // X.InterfaceC51607Pig
    public EnumC47702NrJ Dmd() {
        return (EnumC47702NrJ) A0B(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, EnumC47702NrJ.A03);
    }
}
