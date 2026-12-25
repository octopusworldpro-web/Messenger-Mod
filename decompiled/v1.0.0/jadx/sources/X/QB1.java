package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QB1 extends AbstractC200239tf implements InterfaceC51632Pj5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QB1(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51632Pj5
    public String Bxy() {
        return A0D(AbstractC71802Yof.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER));
    }

    @Override // X.InterfaceC51632Pj5
    public int By0() {
        return AbstractC51768PlK.A03(this, "file_length");
    }

    @Override // X.InterfaceC51632Pj5
    public int Cqp() {
        return AbstractC51768PlK.A03(this, "page_count");
    }

    @Override // X.InterfaceC51632Pj5
    public InterfaceC51696Pk7 D0b() {
        AbstractC200239tf A03 = A03(Q9V.class, "preview_image");
        if (A03 != null) {
            return QB6.A00(A03);
        }
        return null;
    }

    @Override // X.InterfaceC51632Pj5
    public String Dj0() {
        return A0C("title");
    }

    @Override // X.InterfaceC51632Pj5
    public String DpH() {
        return A0C("url");
    }
}
