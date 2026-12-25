package X;

import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.jCx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102774jCx extends AbstractC200239tf implements InterfaceC108974lEQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102774jCx(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC108974lEQ
    public int BTJ() {
        return AbstractC51768PlK.A03(this, "comments_count");
    }

    @Override // X.InterfaceC108974lEQ
    public String BzP() {
        return A0D("footer_icon");
    }

    @Override // X.InterfaceC108974lEQ
    public String BzQ() {
        return A0D("footer_label");
    }

    @Override // X.InterfaceC108974lEQ
    public EnumC104644jpD CCW() {
        return (EnumC104644jpD) A0B("immersive_post_content_type", EnumC104644jpD.A02);
    }

    @Override // X.InterfaceC108974lEQ
    public EnumC25884Cuz CDP() {
        return (EnumC25884Cuz) A0B("inform_treatment_rendering_type", EnumC25884Cuz.A02);
    }

    @Override // X.InterfaceC108974lEQ
    public int CKX() {
        return AbstractC51768PlK.A03(this, "likes_count");
    }

    @Override // X.InterfaceC108974lEQ
    public EnumC47665Nqi Cnz() {
        return (EnumC47665Nqi) A0B("orientation", EnumC47665Nqi.A02);
    }

    @Override // X.InterfaceC108974lEQ
    public int Co8() {
        return AbstractC51768PlK.A03(this, "original_height");
    }

    @Override // X.InterfaceC108974lEQ
    public int CoL() {
        return AbstractC51768PlK.A03(this, "original_width");
    }

    @Override // X.InterfaceC108974lEQ
    public String Cz1() {
        return A0D("post_caption");
    }

    @Override // X.InterfaceC108974lEQ
    public String Cz5() {
        return A0D("post_deeplink");
    }

    @Override // X.InterfaceC108974lEQ
    public String Cz8() {
        return A0D("post_id");
    }

    @Override // X.InterfaceC108974lEQ
    public EnumC104640jp9 CzF() {
        return (EnumC104640jp9) A0B("post_type", EnumC104640jp9.A02);
    }

    @Override // X.InterfaceC108974lEQ
    public String CzG() {
        return A0C(AbstractC92359fao.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
    }

    @Override // X.InterfaceC108974lEQ
    public String D5P() {
        return A0C(C4NA.A00(72));
    }

    @Override // X.InterfaceC108974lEQ
    public int DOb() {
        return AbstractC51768PlK.A03(this, "shares_count");
    }

    @Override // X.InterfaceC108974lEQ
    public EnumC47670Nqn DSU() {
        return (EnumC47670Nqn) A0B("source_app", EnumC47670Nqn.A02);
    }

    @Override // X.InterfaceC108974lEQ
    public String DXS() {
        return A0D("story_graphql_id");
    }

    @Override // X.InterfaceC108974lEQ
    public String DZc() {
        return A0D("subtitle");
    }

    @Override // X.InterfaceC108974lEQ
    public String Dhc() {
        return A0C("thumbnail_url");
    }

    @Override // X.InterfaceC108974lEQ
    public ImmutableList Dhd() {
        return A06("thumbnail_urls");
    }

    @Override // X.InterfaceC108974lEQ
    public String DiF() {
        return A0D("timestamp");
    }

    @Override // X.InterfaceC108974lEQ
    public String Dj0() {
        return A0D("title");
    }

    @Override // X.InterfaceC108974lEQ
    public String Dkt() {
        return A0D(AbstractC71802Yof.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
    }

    @Override // X.InterfaceC108974lEQ
    public String Dr6() {
        return A0C("username");
    }

    @Override // X.InterfaceC108974lEQ
    public boolean EGi() {
        return C5NA.A1U(this, "original_height");
    }

    @Override // X.InterfaceC108974lEQ
    public boolean EGk() {
        return C5NA.A1U(this, "original_width");
    }

    @Override // X.InterfaceC108974lEQ
    public boolean EOz() {
        return A0E("is_carousel");
    }

    @Override // X.InterfaceC108974lEQ
    public boolean Ebc() {
        return A0E("is_unavailable");
    }

    @Override // X.InterfaceC108974lEQ
    public boolean EcA() {
        return A0E("is_verified");
    }
}
