package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.jBq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102713jBq extends AbstractC200239tf implements InterfaceC51631Pj4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102713jBq(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51631Pj4
    public String BOs() {
        return A0D("card_id");
    }

    @Override // X.InterfaceC51631Pj4
    public String Bt2() {
        return A0D(AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER));
    }

    @Override // X.InterfaceC51631Pj4
    public String CC5() {
        return A0D("image_uri");
    }

    @Override // X.InterfaceC51631Pj4
    public String Dj0() {
        return A0D("title");
    }

    @Override // X.InterfaceC51631Pj4
    public String Dk7() {
        return A0D("topic");
    }

    @Override // X.InterfaceC51631Pj4
    public String getPromptText() {
        return A0C("prompt_text");
    }
}
