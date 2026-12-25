package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.jD8, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102784jD8 extends AbstractC200239tf implements InterfaceC108972lEO {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102784jD8(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC108972lEO
    public String BEa() {
        return A0C(C5N8.A00(599));
    }

    @Override // X.InterfaceC108972lEO
    public int BTJ() {
        return AbstractC51768PlK.A03(this, "comments_count");
    }

    @Override // X.InterfaceC108972lEO
    public String BXS() {
        return A0D(AbstractC27616Dvw.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER));
    }

    @Override // X.InterfaceC108972lEO
    public String BaP() {
        return A0C("creator");
    }

    @Override // X.InterfaceC108972lEO
    public EnumC25884Cuz CDP() {
        return (EnumC25884Cuz) A0B("inform_treatment_rendering_type", EnumC25884Cuz.A02);
    }

    @Override // X.InterfaceC108972lEO
    public int CKX() {
        return AbstractC51768PlK.A03(this, "likes_count");
    }

    @Override // X.InterfaceC108972lEO
    public int Co8() {
        return AbstractC51768PlK.A03(this, "original_height");
    }

    @Override // X.InterfaceC108972lEO
    public int CoL() {
        return AbstractC51768PlK.A03(this, "original_width");
    }

    @Override // X.InterfaceC108972lEO
    public String Cz8() {
        return A0D("post_id");
    }

    @Override // X.InterfaceC108972lEO
    public String DBv() {
        return A0D("reels_deeplink");
    }

    @Override // X.InterfaceC108972lEO
    public String DBw() {
        return A0D("reels_title");
    }

    @Override // X.InterfaceC108972lEO
    public String DBx() {
        return A0C("reels_url");
    }

    @Override // X.InterfaceC108972lEO
    public InterfaceC108905lDJ DOE() {
        AbstractC200239tf A03 = A03(C102656jAv.class, "sfd_chaining_info");
        if (A03 != null) {
            return new C102796jDK(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC108972lEO
    public int DOb() {
        return AbstractC51768PlK.A03(this, "shares_count");
    }

    @Override // X.InterfaceC108972lEO
    public EnumC47670Nqn DSU() {
        return (EnumC47670Nqn) A0B("source_app", EnumC47670Nqn.A02);
    }

    @Override // X.InterfaceC108972lEO
    public String DXS() {
        return A0D("story_graphql_id");
    }

    @Override // X.InterfaceC108972lEO
    public String Dhc() {
        return A0C("thumbnail_url");
    }

    @Override // X.InterfaceC108972lEO
    public String DiF() {
        return A0D("timestamp");
    }

    @Override // X.InterfaceC108972lEO
    public String Dkt() {
        return A0D(AbstractC71802Yof.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
    }

    @Override // X.InterfaceC108972lEO
    public InterfaceC108680l9S Dst() {
        AbstractC200239tf A03 = A03(C102657jAw.class, "video_delivery_response");
        if (A03 != null) {
            return new C102830jDs(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC108972lEO
    public boolean EGi() {
        return C5NA.A1U(this, "original_height");
    }

    @Override // X.InterfaceC108972lEO
    public boolean EGk() {
        return C5NA.A1U(this, "original_width");
    }

    @Override // X.InterfaceC108972lEO
    public boolean Ebc() {
        return A0E("is_unavailable");
    }

    @Override // X.InterfaceC108972lEO
    public boolean EcA() {
        return A0E("is_verified");
    }
}
