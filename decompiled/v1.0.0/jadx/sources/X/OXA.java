package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.HashMap;

/* loaded from: classes10.dex */
public final class OXA {
    public static final void A00(FbUserSession fbUserSession, Integer num, Integer num2, Integer num3, Integer num4, java.util.Map map) {
        String str;
        String str2;
        String A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(799));
        if (A5e.isSampled()) {
            Integer num5 = C0PC.A00;
            C45580MvQ c45580MvQ = new C45580MvQ();
            switch (num.intValue()) {
                case 0:
                    str = "aymh_profile_load_failed";
                    break;
                case 1:
                    str = "aymh_profile_load_succeeded";
                    break;
                case 2:
                    str = "aymh_profile_load_attempted";
                    break;
                case 3:
                    str = "aymh_pac_nonce_creation_success";
                    break;
                case 4:
                    str = "aymh_pac_nonce_creation_failed";
                    break;
                case 5:
                case 21:
                case 22:
                case 23:
                case 25:
                case 26:
                default:
                    str = "m4a_account_switcher_error_screen";
                    break;
                case 6:
                    str = "aymh_pac_local_save_account";
                    break;
                case 7:
                    str = "aymh_pac_block_store_save_account_success";
                    break;
                case 8:
                    str = "aymh_pac_block_store_save_account_failed";
                    break;
                case 9:
                    str = "aymh_pac_block_store_insufficient_storage";
                    break;
                case 10:
                    str = "aymh_pac_block_store_save_update_existing_credential";
                    break;
                case 11:
                    str = "aymh_pac_block_store_save_add_new_credential";
                    break;
                case 12:
                    str = "aymh_pac_block_store_remove_account_failed";
                    break;
                case 13:
                    str = "aymh_pac_block_store_remove_account_success";
                    break;
                case 14:
                    str = "aymh_pac_local_remove_account";
                    break;
                case 15:
                    str = "aymh_pac_block_store_not_available_for_removal";
                    break;
                case 16:
                    str = "aymh_pac_block_store_remove_key";
                    break;
                case 17:
                    str = "aymh_pac_block_store_remove_account_not_available_in_list";
                    break;
                case 18:
                    str = "aymh_pac_block_store_remove_account_found_in_list";
                    break;
                case 19:
                    str = "pre_caa_launch";
                    break;
                case 20:
                    str = "pre_aymh_account_fetch";
                    break;
                case 24:
                    str = "m4a_account_switcher_cds_loading_screen";
                    break;
                case 27:
                    str = "m4a_account_switcher_fallback_shown";
                    break;
            }
            c45580MvQ.A07("event", str);
            c45580MvQ.A07("event_flow", num2.intValue() != 0 ? "refresh" : "aymh");
            switch (num3.intValue()) {
                case 0:
                    str2 = "home_page";
                    break;
                case 1:
                    str2 = "settings_page";
                    break;
                default:
                    str2 = "feed";
                    break;
            }
            c45580MvQ.A07("event_step", str2);
            switch (num4.intValue()) {
                case 0:
                    A00 = "prefill_login_signal";
                    break;
                case 1:
                    A00 = AbstractC213419v.A00(1185);
                    break;
                default:
                    A00 = "save";
                    break;
            }
            c45580MvQ.A07("event_category", A00);
            c45580MvQ.A07("access_flow_version", AbstractC100034xl.A00(num5));
            c45580MvQ.A07("waterfall_id", C98974vO.A00.A02());
            c45580MvQ.A09("extra_client_data", map);
            A5e.AAA(c45580MvQ, "core");
            A5e.AAA(new C45579MvP(), "aymh_params");
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, Integer num, java.util.Map map) {
        Integer num2 = C0PC.A00;
        A00(fbUserSession, num, num2, num2, num2, map);
    }

    public final void A02(FbUserSession fbUserSession, Integer num) {
        Integer num2 = C0PC.A00;
        Integer num3 = C0PC.A01;
        A00(fbUserSession, num, num2, num3, num3, null);
    }

    public final void A03(FbUserSession fbUserSession, Integer num) {
        Integer num2 = C0PC.A01;
        Integer num3 = C0PC.A0C;
        A00(fbUserSession, num, num2, num3, num3, null);
    }

    public final void A04(FbUserSession fbUserSession, Integer num, HashMap hashMap) {
        Integer num2 = C0PC.A00;
        Integer num3 = C0PC.A01;
        A00(fbUserSession, num, num2, num3, num3, hashMap);
    }

    public final void A05(FbUserSession fbUserSession, String str) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("credential_type", str);
        A01(fbUserSession, C0PC.A0C, A14);
    }

    public final void A06(FbUserSession fbUserSession, String str) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("credential_type", str);
        A01(fbUserSession, C0PC.A01, A14);
    }

    public final void A07(FbUserSession fbUserSession, String str, String str2) {
        HashMap A14 = AnonymousClass001.A14();
        Integer num = C0PC.A00;
        A14.put("credential_type", str);
        A14.put(SmartCaptureErrorFields.ERROR, str2);
        A01(fbUserSession, num, A14);
    }
}
