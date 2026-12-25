package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.privacy.e2ee.E2eeQplLogger;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes13.dex */
public final class WMI extends WMJ {
    public final int $t;

    public static void A00(GraphQlCallInput graphQlCallInput, String str, String str2) {
        graphQlCallInput.A0D("actor_id", str);
        graphQlCallInput.A0D("client_mutation_id", str2);
    }

    public final void A0F(String str, String str2) {
        A0D(str2, str);
    }

    public WMI(C23461Jn c23461Jn) {
        this.$t = 43;
        A08(c23461Jn, "location");
    }

    public WMI(int i) {
        this.$t = i;
    }

    public WMI(String str, int i) {
        String A00;
        this.$t = i;
        C65054Vlt.A13(str);
        switch (i) {
            case 21:
                A00 = AbstractC102362j4a.A00(66);
                break;
            case 31:
                A00 = "postback_call_to_action_id";
                break;
            case 41:
                A00 = "page_id";
                break;
            case 49:
                A00 = PublicKeyCredentialControllerUtility.JSON_KEY_ID;
                break;
            case 56:
                A00 = "rapid_reporting_prompt_node_token";
                break;
            case 69:
            case 70:
                A00 = "app_scoped_device_id";
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                A00 = "iab_report_id";
                break;
            default:
                A00 = "prompt";
                break;
        }
        A0D(A00, str);
    }

    public WMI(List list, int i) {
        String str;
        this.$t = i;
        switch (i) {
            case 13:
                str = AbstractC27616Dvw.A00(595);
                break;
            case 17:
                C65054Vlt.A13(list);
                str = "ad_ids";
                break;
            case 18:
                str = "reactions";
                break;
            case 19:
                C65054Vlt.A13(list);
                str = "friend_requestee_ids";
                break;
            case 32:
            case 33:
                str = "favorite_user_ids";
                break;
            case 38:
            case 58:
            case 59:
            case 60:
            case 61:
                C65054Vlt.A13(list);
                str = "participants";
                break;
            case 40:
                str = AbstractC213419v.A00(1262);
                break;
            case 47:
                C65054Vlt.A13(list);
                str = "ids";
                break;
            case 79:
                str = "user_ids";
                break;
            default:
                str = "events";
                break;
        }
        A0E(str, list);
    }

    public WMI(C23461Jn c23461Jn, String str, String str2, List list) {
        this.$t = 67;
        C65054Vlt.A0w(str2);
        A08(c23461Jn, "attributes");
        A0D("audience", str);
        A0E(AbstractC102362j4a.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER), list);
        A0D("persona_id", str2);
    }

    public WMI(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.$t = 22;
        C65054Vlt.A0z(str7);
        A00(this, str, str2);
        A0D("content_id", str3);
        A0D("entry_point", str4);
        A0D("location", str5);
        A0D("trigger_event_type", str6);
        A0D("trigger_session_id", str7);
    }

    public WMI(String str, String str2, int i) {
        String str3;
        String str4;
        this.$t = i;
        switch (i) {
            case 7:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("actor_id", str);
                str3 = "comment_id";
                break;
            case 42:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("client_mutation_id", str);
                str3 = "rapid_reporting_prompt_node_token";
                break;
            case 57:
                C65054Vlt.A14(str2);
                str4 = "new_pin_status";
                A0D(str4, str);
                str3 = "payment_type";
                break;
            case 73:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                A0D("audience_id", str);
                str3 = "client_mutation_id";
                break;
            default:
                C65054Vlt.A13(str);
                C65054Vlt.A14(str2);
                str4 = "device_id";
                A0D(str4, str);
                str3 = "payment_type";
                break;
        }
        A0D(str3, str2);
    }

    public WMI(String str, String str2, String str3, String str4, int i) {
        String str5;
        this.$t = i;
        switch (i) {
            case 12:
                C65054Vlt.A14(str2);
                A0D("answers_state", str);
                A0D(C4NA.A00(38), str2);
                A0D(AbstractC23092Baa.A00(654), str3);
                str5 = "target_id";
                break;
            case 48:
                C65054Vlt.A13(str);
                A0D("page_id", str);
                A0D("text", str2);
                A0D(AbstractC166098Op.A00(32), str3);
                str5 = "trigger_wait_time";
                break;
            case 88:
                AbstractC213719y.A1G(str, str2, str3);
                A0D("external_conversation_id", str);
                A0D("prompt", str2);
                A0D("scene_ent_id", str3);
                str5 = AbstractC213419v.A00(59);
                break;
            case 103:
            case 104:
                AbstractC213819z.A1G(str, str2, str3, str4);
                A00(this, str, str2);
                A0D("payment_type", str3);
                str5 = "platform_trust_token";
                break;
            default:
                AbstractC213719y.A1I(str2, str3, str4);
                A0D("app_id", str);
                A0D("device_key_pub", str2);
                A0D("family_device_id", str3);
                str5 = ACRA.SESSION_ID_KEY;
                break;
        }
        A0D(str5, str4);
    }

    public WMI(String str, String str2, String str3, String str4, String str5, int i) {
        String str6;
        this.$t = i;
        C65054Vlt.A13(str);
        if (101 - i != 0) {
            C65054Vlt.A14(str2);
            C65054Vlt.A0v(str3);
            A0D("actor_id", str);
            A0D("authentication_ticket_id", str2);
            str6 = "client_mutation_id";
        } else {
            C65054Vlt.A14(str2);
            A00(this, str, str2);
            str6 = "format_type";
        }
        A0D(str6, str3);
        A0D("payment_type", str4);
        A0D("platform_trust_token", str5);
    }

    public WMI(String str, String str2, List list, int i) {
        String str3;
        this.$t = i;
        switch (i) {
            case 6:
                A0D("actor_id", str);
                A0D(AbstractC166098Op.A00(14), str2);
                str3 = "participants";
                break;
            case 36:
                A0D("commerce_item_id", str);
                A0D("feedback_form_id", str2);
                str3 = "screens";
                break;
            default:
                A00(this, str, str2);
                str3 = "digital_content_purchases";
                break;
        }
        A0E(str3, list);
    }

    public WMI(String str, List list, int i) {
        String str2;
        this.$t = i;
        switch (i) {
            case 3:
                C65054Vlt.A14(list);
                A0D("messenger_group_thread_with_banlist_id", str);
                str2 = "users_to_ban";
                break;
            case 14:
                C65054Vlt.A13(str);
                C65054Vlt.A14(list);
                A0D("daily_game_content_entry", str);
                str2 = AbstractC23092Baa.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER);
                break;
            case 25:
                C65054Vlt.A13(str);
                C65054Vlt.A14(list);
                A0D("app_id", str);
                str2 = "grant_permissions";
                break;
            case 26:
                C65054Vlt.A13(str);
                C65054Vlt.A14(list);
                A0D("game_id", str);
                str2 = "thread_id";
                break;
            case 27:
                C65054Vlt.A13(str);
                C65054Vlt.A14(list);
                A0D("game_id", str);
                str2 = AbstractC92359fao.A00(54);
                break;
            case 50:
                C65054Vlt.A13(str);
                A0D("actor_id", str);
                str2 = "icebreaker_question_answer_pairs";
                break;
            case 51:
                C65054Vlt.A13(str);
                C65054Vlt.A14(list);
                A0D("actor_id", str);
                str2 = "added_invitee_ids";
                break;
            default:
                C65054Vlt.A13(str);
                C65054Vlt.A14(list);
                A0D("client_mutation_id", str);
                str2 = "story_ids";
                break;
        }
        A0E(str2, list);
    }

    public WMI(String str, String str2, String str3, int i) {
        String str4;
        this.$t = i;
        AbstractC213719y.A1G(str, str2, str3);
        switch (i) {
            case 45:
                A0D("actor_id", str);
                A0D(AbstractC213419v.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), str2);
                str4 = "thread_id";
                break;
            case 62:
                A0D("client_mutation_id", str);
                A0D("credit_card_id", str2);
                str4 = "payment_type";
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                A0D("base64url_encoded_opaque_l1", str);
                A0D("fbid", str2);
                str4 = E2eeQplLogger.PRODUCT_USE_CASE_ANNOTATION;
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                A00(this, str, str2);
                str4 = "platform";
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                A00(this, str, str2);
                str4 = "platform_trust_token";
                break;
            default:
                A0D("client_mutation_id", str);
                A0D("payment_type", str2);
                str4 = "platform_trust_token";
                break;
        }
        A0D(str4, str3);
    }

    public WMI(String str, List list, String str2, int i) {
        String str3;
        this.$t = i;
        switch (i) {
            case 4:
                C65054Vlt.A13(str);
                A0D("actor_id", str);
                A0E("story_ids", list);
                str3 = AbstractC32164Gpz.A00(422);
                break;
            case 39:
                C65054Vlt.A13(str);
                A0D("page_id", str);
                A0E(AnonymousClass000.A00(547), list);
                str3 = "thread_id";
                break;
            default:
                A0D("project_title", str);
                A0E("scene_gen_params", list);
                str3 = AbstractC213419v.A00(59);
                break;
        }
        A0D(str3, str2);
    }

    public WMI(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i) {
        this.$t = 2;
        A00(this, str, str2);
        A0D("hierarchy_file", str3);
        A0A("is_automated_source", false);
        A0D("platform", str4);
        A0D("screenshot_file", str5);
        A0D("submission_identifier", str6);
        A0B("submission_time", Integer.valueOf(i));
        A0D("surface_endpoint", str7);
    }

    public WMI(String str, String str2, List list) {
        this.$t = 44;
        A00(this, str, str2);
        A0A("delete_cloned_cards", true);
        A0E("story_ids", list);
    }

    public WMI(String str, List list) {
        this.$t = 37;
        A0D(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE, "ACCEPT");
        A0D("surface", "THREAD_DETAILS");
        A0D("thread_fbid", str);
        A0E("user_ids", list);
    }

    public WMI(String str, String str2, boolean z) {
        this.$t = 64;
        C65054Vlt.A13(str);
        A0D("actor_id", str);
        A0A("is_active", Boolean.valueOf(z));
        A0D("platform", str2);
    }

    public WMI(String str, List list, boolean z) {
        this.$t = 35;
        A0A("is_admin_approval_enabled", Boolean.valueOf(z));
        A0E("recipients", list);
        A0D("thread_name", str);
    }

    public WMI(String str, String str2, String str3, String str4, String str5, List list, boolean z) {
        this.$t = 83;
        A0D("app_id", str);
        A0D("client_snapshot_hash", str2);
        A0E("delta_contacts", list);
        A0D("fdid", str3);
        A0A(AbstractC92359fao.A00(FilterIds.REYES), Boolean.valueOf(z));
        A0D("last_sync_time", str4);
        A0D("user_id", str5);
    }

    public WMI(String str, String str2, String str3, String str4, List list, boolean z) {
        this.$t = SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER;
        A0E("credentials", list);
        A0D("family_device_id", str);
        A0A(AbstractC32164Gpz.A00(27), Boolean.valueOf(z));
        A0D("legacy_device_key", str2);
        A0D(ACRA.SESSION_ID_KEY, str3);
        A0D("shared_device_key", str4);
    }

    public WMI(String str, String str2, List list, List list2, int i) {
        this.$t = 20;
        A0D("app_id", str);
        A0E("scope", list);
        A0E("seen_scope", list2);
        A0D(AbstractC213419v.A00(3620), "INSTALL_FROM_FIRST_PARTY_SURFACE");
    }

    public WMI(C23461Jn c23461Jn, C23461Jn c23461Jn2, String str) {
        this.$t = 68;
        A08(c23461Jn, "input");
        A0D("persona_id", str);
        A08(c23461Jn2, "step");
    }

    public WMI(C23461Jn c23461Jn, String str, String str2) {
        this.$t = 90;
        A0D("credit_card_id", str);
        A0D("device_key_pub", str2);
        A08(c23461Jn, AbstractC71802Yof.A00(748));
    }

    public WMI(String str, List list, List list2) {
        this.$t = 76;
        A0D("client_mutation_id", str);
        A0E("users_to_add", list);
        A0E("users_to_remove", list2);
    }

    public WMI(List list, String str, String str2, String str3, String str4, int i) {
        this.$t = SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER;
        A0E("actions", list);
        A0D("actions_signature", str);
        A0D("client_mutation_id", str2);
        A0D("device_id", str3);
        A0D("td_key_fp", str4);
    }

    public WMI(List list, String str, int i) {
        String str2;
        this.$t = i;
        if (29 - i != 0) {
            A0E("recipients", list);
            str2 = "thread_name";
        } else {
            A0E("labels", list);
            str2 = "message_thread_id";
        }
        A0D(str2, str);
    }

    public WMI(String str, List list, String str2, String str3, String str4, int i) {
        String A00 = C5N8.A00(507);
        String A002 = C5N8.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        String A003 = C5N8.A00(276);
        this.$t = 5;
        A0D("action", A00);
        A0E("candidate_buyer_ids", list);
        A0D(C5N8.A00(32), str2);
        A0D(C5N8.A00(791), A002);
        A0D("surface", A003);
    }

    public WMI(String str, String str2, String str3, String str4, List list, int i) {
        this.$t = 46;
        A0D("actor_id", str);
        A0D("environment", "MAIN_SURFACE");
        A0E("notif_ids", list);
        A0D(Property.SYMBOL_Z_ORDER_SOURCE, "msgr_friend_request_notif");
        A0D(AbstractC32164Gpz.A00(65), "MARK_READ");
    }
}
