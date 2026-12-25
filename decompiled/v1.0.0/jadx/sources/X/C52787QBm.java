package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.QBm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52787QBm extends AbstractC200239tf implements C8NA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52787QBm(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8NA
    public String BaR() {
        return A0D(AnonymousClass000.A00(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER));
    }

    @Override // X.C8NA
    public String Bcp() {
        return A0D("cue_document");
    }

    @Override // X.C8NA
    public String CP9() {
        return A0D("lyrics");
    }

    @Override // X.C8NA
    public int DJc() {
        return AbstractC51768PlK.A03(this, "schema_version");
    }

    @Override // X.C8NA
    public String DS1() {
        return A0D("song_gen_card_session_id");
    }

    @Override // X.C8NA
    public String DyN() {
        return A0D("visual_style_id");
    }

    @Override // X.C8NA
    public boolean EHp() {
        return C5NA.A1U(this, "schema_version");
    }
}
