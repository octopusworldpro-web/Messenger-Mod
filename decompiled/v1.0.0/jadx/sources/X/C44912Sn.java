package X;

import com.facebook.acra.ACRA;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.List;

/* renamed from: X.2Sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44912Sn extends AbstractC07230bp implements InterfaceC07220bo, InterfaceC07210bn {
    public final int $t;

    public C44912Sn(InterfaceC07190bl interfaceC07190bl, int i) {
        this.$t = i;
        this.A00 = interfaceC07190bl;
    }

    public static C44912Sn A01(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("auth_tab_intent_adoption"), 15);
    }

    public static C44912Sn A02(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("close_friends_curation_event"), 87);
    }

    public static C44912Sn A03(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("fb_meta_ai_silverstone_growth"), 102);
    }

    public static C44912Sn A04(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("gen_ai_studio_msgr_creation_client_event"), SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
    }

    public static C44912Sn A05(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("leftovers_openurl_and_other"), SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER);
    }

    public static C44912Sn A06(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("messaging_notifications_bubble"), SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
    }

    @NeverInline
    public static C44912Sn A07(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("messenger_new_friend_bump"), SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
    }

    public static C44912Sn A08(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("msgr_marketing_message_event"), SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
    }

    public static C44912Sn A09(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("room_button_tap"), SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER);
    }

    public static C44912Sn A0A(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("tincan_notifications_sync"), 299);
    }

    public /* bridge */ /* synthetic */ void A0H(EnumC106905Uv enumC106905Uv) {
        A0B(enumC106905Uv, "entrypoint");
    }

    @NeverInline
    public /* bridge */ /* synthetic */ void A0I(java.util.Map map) {
        this.A00.A8k("extra", map);
    }

    public /* bridge */ /* synthetic */ void A0J(java.util.Map map) {
        this.A00.A8k("extra_data", map);
    }

    public /* bridge */ /* synthetic */ void A0K(java.util.Set set) {
        this.A00.AA1("post_click_eligible_experience_types", set);
    }

    @Override // X.AbstractC07230bp, X.InterfaceC07220bo
    public void Eg3() {
        switch (this.$t) {
            case 9:
                A0C(C2TN.A00, "canonical_visitation_entry");
                super.Eg3();
                break;
            case 10:
                A0C(C2TN.A00, "canonical_visitation_entry");
                synchronized (C2TS.A00) {
                }
                A0F("ig_canonical_visitation_attribution", null);
                synchronized (C45042Tg.A00) {
                }
                A0F("ig_canonical_attributed_notifications", null);
                super.Eg3();
                break;
            case 26:
            case 27:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                A0F("canonical_nav_chain", AbstractC44192Ok.A00);
                super.Eg3();
                break;
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 46:
            case 47:
            case 48:
            case 49:
            case 50:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 67:
            case 76:
            case 77:
            case 78:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case 302:
                String str = C8ZC.ANDROID.mValue;
                C65054Vlt.A0r(str);
                A0F("platform", str);
                A0E(AbstractC166098Op.A00(10), Long.valueOf(System.currentTimeMillis()));
                super.Eg3();
                break;
            case 51:
            case 52:
            case 53:
                A0F(ACRA.SESSION_ID_KEY, C8Z8.A00);
                String str2 = C8ZA.A00.mValue;
                C65054Vlt.A0r(str2);
                A0F("product_type", str2);
                String str3 = C8ZC.ANDROID.mValue;
                C65054Vlt.A0r(str3);
                A0F("platform", str3);
                A0E(AbstractC166098Op.A00(10), Long.valueOf(System.currentTimeMillis()));
                super.Eg3();
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                A0F(ACRA.SESSION_ID_KEY, C8Z8.A00);
                String str4 = C8ZA.A00.mValue;
                C65054Vlt.A0r(str4);
                A0F("product_type", str4);
                super.Eg3();
                break;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                A0F("canonical_nav_chain", AbstractC44192Ok.A00);
                A0F("canonical_correlation_id", AbstractC66253Xj.A00);
                super.Eg3();
                break;
            case 170:
                A0F("canonical_correlation_id", AbstractC66253Xj.A00);
                A0F("canonical_nav_chain", AbstractC44192Ok.A00);
                synchronized (C45042Tg.A00) {
                }
                A0F("ig_canonical_attributed_notifications", null);
                synchronized (C2TS.A00) {
                }
                A0F("ig_canonical_visitation_attribution", null);
                A0D("canonical_is_offline", null);
                A0G("canonical_supp_nav_chain_with_inventory_source", AbstractC66263Xk.A00);
                List list = AbstractC66293Xn.A00;
                A0G("canonical_supp_nav_chain_with_topic_tag_media_id", list == null ? null : ImmutableList.copyOf((Collection) list));
                super.Eg3();
                break;
            default:
                super.Eg3();
                break;
        }
    }
}
