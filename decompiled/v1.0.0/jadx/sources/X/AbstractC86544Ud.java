package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.contacts.upload.ContactsUploadServiceHandler;
import com.facebook.fbservice.service.BlueServiceLogic;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.4Ud, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC86544Ud implements InterfaceC07450cF {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:8:0x02a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static InterfaceC38638Jme A00(Context context, PTU ptu, String str, int i) {
        String str2;
        switch (i) {
            case -2061288023:
                str2 = "open_id_auth_switch_accounts";
                if (str.equals(str2)) {
                    return (InterfaceC38638Jme) AbstractC213819z.A0S(context, 115958);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -2029544527:
                str2 = "auth_work_user_switch";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1962304872:
                str2 = "auth_nonce";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1648224977:
                str2 = "open_id_auth_switch_accounts_auto_login";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1628872156:
                str2 = "logged_out_set_nonce";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1597311848:
                str2 = "auth_work_sso";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1536146346:
                str2 = "ig_authenticate";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1481926345:
                str2 = AbstractC32164Gpz.A00(18);
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1318534733:
                str2 = AbstractC32164Gpz.A00(5);
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1318366738:
                str2 = "softmatch_auth_password";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1220307939:
                if (str.equals("get_payment_methods_Info")) {
                    return (InterfaceC38638Jme) AbstractC21971Cx.A05(ptu, 50631);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1199112751:
                if (str.equals("video_transcode")) {
                    return (C88329eRj) AbstractC21971Cx.A05(ptu, 229539);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1138217715:
                if (str.equals("negative_feedback_actions")) {
                    return (C37610JIr) C4NB.A0S(context, 115544);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1110451516:
                str2 = "get_sso_user";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1106603636:
                if (str.equals("fetch_thread_v2")) {
                    return (InterfaceC38638Jme) AbstractC21971Cx.A05(ptu, 115962);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1097329270:
                str2 = "logout";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1071724046:
                str2 = "aloha_stateless_login";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1029288837:
                str2 = "login_data_fetch";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1025698264:
                str2 = "auth_switch_accounts_cbl";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1025697303:
                str2 = "auth_switch_accounts_dbl";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1025682358:
                str2 = "auth_switch_accounts_sso";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -956448799:
                str2 = "auth_login_bypass_with_messenger_credentials";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -933614373:
                str2 = "aloha_stateless_auth_password";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -926104956:
                str2 = "auth_messenger_ig_account_switch";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -921070789:
                if (str.equals("csh_links_preview")) {
                    return (C37600JIa) AbstractC213819z.A0S(context, 115168);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -759363583:
                str2 = "auth_logout";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -700185843:
                str2 = "auth_messenger_horizon_account_switch";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -596996910:
                str2 = "auth_reauth";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -470593186:
                if (str.equals("messenger_invites")) {
                    return (C37613JIu) AbstractC213819z.A0S(context, 115548);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -443926995:
                str2 = AbstractC32164Gpz.A00(1);
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -415503534:
                str2 = "auth_password";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -367855720:
                if (str.equals("video_lite_transcode_upload")) {
                    return (C88327eRh) AbstractC21971Cx.A05(ptu, 229558);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -237225126:
                str2 = "aloha_auth_sso";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -102836258:
                str2 = "auth_password_work";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 114191:
                str2 = "sso";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 3005864:
                str2 = "auth";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 58410089:
                str2 = "dbl_work_multi_account_switch";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 59239845:
                str2 = "auth_check_credential";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 103149417:
                str2 = "login";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 164351797:
                str2 = "auth_create_messenger_account";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 190867661:
                if (str.equals("negative_feedback_action_on_reportable_entity")) {
                    return (JIf) AbstractC213819z.A0S(context, 115157);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 205202943:
                str2 = "auth_sso_for_auth_token";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 218066254:
                if (str.equals("interstitials_fetch_and_update")) {
                    return (JIc) AbstractC213819z.A0S(context, 115440);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 240087892:
                str2 = "auth_temporary_login_nonce";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 332718486:
                str2 = "auth_messenger_guardian_to_spectra_account_switch";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 428519511:
                str2 = "parties_auth_password";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 460719028:
                str2 = "session_based_login";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 466435003:
                if (str.equals("video_segment_transcode_upload")) {
                    return (JJ0) AbstractC21971Cx.A05(ptu, 116125);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 539863688:
                if (str.equals("video_lite_transcode")) {
                    return (C88326eRg) AbstractC21971Cx.A05(ptu, 229557);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 685183918:
                if (str.equals("headers_configuration_request_v2")) {
                    return (C66W) AbstractC213819z.A0S(context, 50559);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 712205674:
                str2 = "auth_messenger_only_migrate_accounts";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 902102900:
                str2 = "device_based_login";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 982576706:
                str2 = AbstractC213419v.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1004307446:
                str2 = "fetch_ig_sso_user_info";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1018221616:
                str2 = "aloha_auth_password";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1073731089:
                str2 = "fetch_session";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1079360942:
                if (str.equals("validate_payment_card_bin_number")) {
                    return (InterfaceC38638Jme) AbstractC21971Cx.A05(ptu, 50630);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1082581629:
                if (str.equals("update_account_recovery_id")) {
                    return (C103725Dw) AbstractC213819z.A0S(context, 115231);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1179042018:
                if (str.equals("messenger_gmail_confirmation")) {
                    return (JIZ) AbstractC213819z.A0S(context, 115158);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1179907391:
                if (str.equals("zero_buy_promo")) {
                    return (C37615JIw) C4NB.A0S(context, 115154);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1282793477:
                if (str.equals("GetBlockedPeople")) {
                    return (C37612JIt) AbstractC213819z.A0S(context, 115792);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1402926074:
                str2 = AbstractC32164Gpz.A00(19);
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1432598264:
                str2 = "auth_sso";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1449434621:
                str2 = "auth_browser_to_native_sso";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1469970996:
                if (str.equals("push_trace_confirmation")) {
                    return (C37602JIh) C57822wX.A01(115163);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1521093208:
                str2 = "pwd_key_fetch";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1538140452:
                str2 = "auth_login_bypass_with_messenger_only_credentials";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1573121473:
                str2 = "anonymous_room_guest_auth";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1643455187:
                str2 = "parties_auth_sso";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1659134405:
                str2 = "internal_only_relogin";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1666616347:
                if (str.equals("media_get_fbid")) {
                    return (JId) AbstractC21971Cx.A05(ptu, 115942);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1708161174:
                str2 = AbstractC213419v.A00(87);
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1728782159:
                if (str.equals("msgr_set_previously_authenticated_nonce")) {
                    return (C99114vg) AbstractC213819z.A0S(context, 33182);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1764373372:
                if (str.equals("linkshim_click")) {
                    return (C103685Ds) C4NB.A0S(context, 213136);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1928922519:
                if (str.equals("set_profile_pic")) {
                    return (C37616JIx) C4NB.A0S(context, 116169);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1932752118:
                if (str.equals("configuration")) {
                    return (C37617JIy) C4NB.A0S(context, 115153);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1979674962:
                str2 = "bypass_login";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 2088633472:
                str2 = "auth_sso_auto_login";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 2109502053:
                str2 = "auth_password_for_auth_token";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 2114132879:
                str2 = "openid_login";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 2129432193:
                str2 = "auth_messenger_alternate_persona_account_switch";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 2139186519:
                str2 = "open_id_auth";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            default:
                throw C0PJ.A06("Unknown BlueService operation: ", str);
        }
    }

    public static InterfaceC38638Jme A01(Context context, PTU ptu, String str, int i) {
        String str2;
        switch (i) {
            case -2007978814:
                str2 = "fetch_payment_requests";
                break;
            case -2005536322:
                str2 = "edit_payment_card";
                break;
            case -1747262019:
                str2 = "decline_payment";
                break;
            case -1718980083:
                str2 = "decline_payment_request";
                break;
            case -1556196221:
                str2 = "set_primary_payment_card";
                break;
            case -1465450566:
                str2 = "fetch_more_transactions";
                break;
            case -1349827360:
                str2 = "cancel_payment_transaction";
                break;
            case -1061767791:
                str2 = "cancel_payment_request";
                break;
            case -126150588:
                str2 = "fetch_transaction_list";
                break;
            case 51702565:
                str2 = "fetch_payment_cards";
                break;
            case 590874557:
                str2 = "delete_payment_card";
                break;
            case 831919239:
                str2 = "add_payment_card";
                break;
            case 2082265152:
                str2 = "verify_payment";
                break;
            case 2089788288:
                str2 = "fetch_payment_account_enabled_status";
                break;
            default:
                return A00(context, ptu, str, i);
        }
        if (str.equals(str2)) {
            return (InterfaceC38638Jme) AbstractC21971Cx.A05(ptu, 50629);
        }
        throw C0PJ.A06("Unknown BlueService operation: ", str);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x047a  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x04da  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x04ad  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x040b  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x03e3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x04fe  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0516  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0464  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x031c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static InterfaceC38638Jme A02(FbUserSession fbUserSession, BlueServiceLogic blueServiceLogic, String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        String str14;
        String str15;
        String str16;
        String str17;
        String str18;
        String str19;
        String str20;
        String str21;
        String str22;
        String str23;
        String A00;
        String str24;
        String str25;
        String str26;
        String str27;
        String str28;
        String str29;
        blueServiceLogic.A02.DrS();
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        int hashCode = str.hashCode();
        switch (hashCode) {
            case -2146680281:
                str9 = "account_recovery_app_activations";
                if (str.equals(str9)) {
                    return (C76997b5w) C4NB.A0S(application, 213234);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -2136134010:
                str5 = "update_sticker_packs_by_id";
                if (str.equals(str5)) {
                    return (C171038eC) AbstractC21971Cx.A06(fbUserSession, 66334);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -2129075320:
                if (str.equals("graph_new_res_expiration_ack")) {
                    return (C37607JIo) AbstractC213819z.A0S(application, 115583);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -2119187278:
                str18 = "contacts_upload_messaging";
                if (str.equals(str18)) {
                    return (ContactsUploadServiceHandler) AbstractC21971Cx.A05(fbUserSession, 245798);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -2116445881:
                str9 = "account_recovery_add_new_email";
                if (str.equals(str9)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -2099347849:
                str25 = "fetch_more_threads_v2";
                if (str.equals(str25)) {
                    return (InterfaceC38638Jme) AbstractC21971Cx.A05(fbUserSession, 115964);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -2097638252:
                str3 = "platform_delete_temp_files";
                if (str.equals(str3)) {
                    return (JIY) AbstractC213819z.A0S(application, 115169);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -2070252936:
                str6 = "photo_upload_parallel";
                if (str.equals(str6)) {
                    return (C37618JIz) AbstractC21971Cx.A05(fbUserSession, 116102);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -2026784901:
                str2 = "add_members";
                if (str.equals(str2)) {
                    return (InterfaceC38638Jme) AbstractC21971Cx.A06(fbUserSession, 114740);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -2019346271:
                str2 = "fetch_messages_context";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1999236707:
                str29 = "log_to_qe";
                if (str.equals(str29)) {
                    return (C37606JIn) AbstractC213819z.A0S(application, 115726);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1995591031:
                if (str.equals(AbstractC213419v.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER))) {
                    return (JIX) AbstractC213819z.A0S(application, 115156);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1983731531:
                str5 = AbstractC166098Op.A00(63);
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1972776954:
                str5 = "remove_sticker_by_id";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1949765618:
                str2 = "fetch_more_follow_up_threads";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1918729015:
                str5 = "remove_expired_pack_recent_stickers";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1917785366:
                str5 = "sticker_search";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1905744626:
                str2 = "fetch_follow_up_threads";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1886664622:
                if (str.equals("first_party_sso_context_fetch")) {
                    return (C55638Rgx) AbstractC213819z.A0S(application, 164839);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1883049874:
                str5 = "update_custom_stickers";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1879075155:
                str2 = "create_thread";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1816971688:
                str10 = "fetch_zero_interstitial_content";
                if (str.equals(str10)) {
                    return (C4Ue) C59682zx.A00(application, 32873);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1816219320:
                str29 = "sync_sessionless_qe";
                if (str.equals(str29)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1812678909:
                str26 = "secured_action_execute_request_operation_type";
                if (str.equals(str26)) {
                    return (C103705Du) C4NB.A0S(application, 115171);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1804966928:
                str10 = "fetch_zero_optin_content_request";
                if (str.equals(str10)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1794672912:
                str22 = "handle_media_db";
                if (str.equals(str22)) {
                    return (C37603JIi) AbstractC21971Cx.A05(fbUserSession, 115867);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1765294633:
                str21 = "fetch_payment_pin";
                if (str.equals(str21)) {
                    return (InterfaceC38638Jme) AbstractC21971Cx.A05(fbUserSession, 50628);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1742500296:
                str29 = "sync_qe";
                if (str.equals(str29)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1715508419:
                str21 = "disable_fingerprint_nonce";
                if (str.equals(str21)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1704116102:
                if (str.equals("notify_server_user_acked")) {
                    return (C37605JIm) AbstractC213819z.A0S(application, 115582);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1700420034:
                str2 = "update_vanishing_mode_paired_timestamp";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1630278002:
                str21 = "verify_fingerprint_nonce";
                if (str.equals(str21)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1600222721:
                str3 = "platform_authorize_app";
                if (str.equals(str3)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1593320096:
                str2 = "delete_messages";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1577799703:
                str3 = "open_graph_link_preview";
                if (str.equals(str3)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1541369345:
                str23 = "force_full_refresh";
                if (str.equals(str23)) {
                    return (JIj) AbstractC21971Cx.A05(fbUserSession, 115908);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1505772449:
                str5 = "fetch_custom_stickers";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1492927203:
                str22 = "handle_send_result";
                if (str.equals(str22)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1458698757:
                str3 = "platform_open_graph_share_upload";
                if (str.equals(str3)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1428817257:
                str3 = "platform_extend_access_token";
                if (str.equals(str3)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1427399503:
                str2 = "fetch_more_virtual_folder_threads";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1390084604:
                str3 = "query_permissions_operation_type";
                if (str.equals(str3)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1390024906:
                str27 = "register_push";
                if (str.equals(str27)) {
                    return (C170278ci) AbstractC213819z.A0S(application, 66463);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1364540937:
                str5 = "download_sticker_asset";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1351990217:
                if (str.equals("mark_threads")) {
                    return (InterfaceC38638Jme) AbstractC21971Cx.A05(fbUserSession, 115963);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1346304413:
                if (str.equals("update_saved_state")) {
                    return (C37601JIg) AbstractC213819z.A0S(application, 115161);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1335444549:
                str23 = "deltas";
                if (str.equals(str23)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1334122407:
                if (str.equals("facebook_account_info")) {
                    return (C37614JIv) AbstractC213819z.A0S(application, 115190);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1332891867:
                str9 = "account_recovery_flash_call";
                if (str.equals(str9)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1323098582:
                str2 = "create_community_channel";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1316619010:
                str3 = "platform_get_app_name";
                if (str.equals(str3)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1305260455:
                str24 = "update_unseen_counts";
                if (str.equals(str24)) {
                    return (C37609JIq) AbstractC21971Cx.A05(fbUserSession, 115530);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1297002120:
                str2 = "fetch_thread_by_participants";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1265250698:
                str3 = "ak_seamless_login";
                if (str.equals(str3)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1249036008:
                str28 = "update_recent_emoji";
                if (str.equals(str28)) {
                    return (C193789gD) AbstractC21971Cx.A06(fbUserSession, 66266);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1223551175:
                str5 = "fetch_sticker_pack_ids";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1194340248:
                str2 = "fetch_community_channel";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1192772128:
                str26 = "secured_action_validate_challenge_operation_type";
                if (str.equals(str26)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1172172252:
                str2 = "fetch_more_threads";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1168248342:
                str18 = "bulk_contacts_delete";
                if (str.equals(str18)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1097333483:
                str2 = "delete_threads";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1094661411:
                str8 = "messenger_only_confirmation_phone_number";
                if (str.equals(str8)) {
                    return (C55639Rgy) C4NB.A0S(application, 115537);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1084838806:
                str11 = "friending_blacklist_people_you_should_follow";
                if (str.equals(str11)) {
                    return (C103695Dt) AbstractC213819z.A0S(application, 115166);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -1032524228:
                str19 = "quickinvite_send_batch_invite";
                if (str.equals(str19)) {
                    return (C37604JIl) AbstractC213819z.A0S(application, 115167);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -997810495:
                str10 = "zero_optin";
                if (str.equals(str10)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -981443897:
                str28 = "fetch_recent_emoji";
                if (str.equals(str28)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -954336651:
                str20 = "get_dbl_nonce";
                if (str.equals(str20)) {
                    return (C37608JIp) AbstractC213819z.A0S(application, 115523);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -947438917:
                str5 = "fetch_stickers";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -933057267:
                str13 = "payments_deltas";
                if (str.equals(str13)) {
                    return (JIe) AbstractC21971Cx.A05(fbUserSession, 115910);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -923278443:
                str18 = "contacts_upload_friend_finder";
                if (str.equals(str18)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -901606411:
                str12 = "photo_download";
                if (str.equals(str12)) {
                    return (C52490Py7) AbstractC213819z.A0S(application, 163911);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -876996291:
                str27 = "unregister_push";
                if (str.equals(str27)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -867348174:
                str10 = "zero_optout";
                if (str.equals(str10)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -827277654:
                str2 = "fetch_threads_with_page_assigned_admin_id";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -722380111:
                str3 = "platform_get_app_permissions";
                if (str.equals(str3)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -707806463:
                str15 = "pushed_message";
                if (str.equals(str15)) {
                    return (InterfaceC38638Jme) AbstractC21971Cx.A05(fbUserSession, 115965);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -701755719:
                str5 = "add_sticker_pack";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -698835584:
                str2 = "create_local_admin_message";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -688497822:
                str3 = "platform_get_canonical_profile_ids";
                if (str.equals(str3)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -670958740:
                str9 = "account_recovery_send_code";
                if (str.equals(str9)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -649515729:
                str2 = "modify_thread";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -621864240:
                str26 = "secured_action_asset_uri_fetch_operation_type";
                if (str.equals(str26)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -594071078:
                if (str.equals("msgr_set_cloud_nonce")) {
                    return (C100434yW) C59682zx.A00(application, 33128);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -562150962:
                str22 = "insert_pending_sent_message";
                if (str.equals(str22)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -554889700:
                str4 = "reindex_contacts_names";
                if (str.equals(str4)) {
                    return (C21440Afz) AbstractC21971Cx.A06(fbUserSession, 66033);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -458792611:
                str10 = "fetch_zero_indicator";
                if (str.equals(str10)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -430599986:
                str23 = "refresh_individual_messages";
                if (str.equals(str23)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -423509184:
                str5 = "fetch_sticker_tags";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -393799561:
                str25 = "fetch_more_group_threads_v2";
                if (str.equals(str25)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -390547213:
                str5 = "refresh_custom_sticker_uris";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -318802034:
                str5 = "clear_sticker_cache";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -317012782:
                str5 = "fetch_closed_download_preview_pack_ids";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -315913396:
                str24 = "messenger_local_auth_recovery";
                if (str.equals(str24)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -255633002:
                str11 = "friending_blacklist_people_you_may_invite";
                if (str.equals(str11)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -255269351:
                str2 = "create_optimistic_group_thread";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -249020743:
                str4 = "sync_contacts_partial";
                if (str.equals(str4)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -247580877:
                str5 = "fetch_sticker_packs";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -237753568:
                str12 = "local_video_download";
                if (str.equals(str12)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -236808661:
                str2 = "fetch_more_recent_messages";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -168837172:
                str12 = "video_download";
                if (str.equals(str12)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -142025240:
                str5 = "fetch_sticker_suggestions";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -131671786:
                A00 = "check_approved_machine";
                if (str.equals(A00)) {
                    return (C37611JIs) AbstractC213819z.A0S(application, 115160);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -92722681:
                str8 = "request_confirmation_code";
                if (str.equals(str8)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -82940438:
                str2 = "fetch_threads_metadata";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -54228625:
                str5 = "fetch_download_preview_sticker_packs";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case -45841585:
                str5 = "download_sticker_suggestions_rule_model";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 3526536:
                str22 = "send";
                if (str.equals(str22)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 44559615:
                str4 = "update_contacts_coefficient";
                if (str.equals(str4)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 72912161:
                str2 = "update_user_settings";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 80721956:
                str2 = "fetch_more_group_threads";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 125049003:
                str2 = "create_public_chat";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 147327480:
                str2 = "update_optimistic_group_thread_state";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 153540235:
                A00 = AbstractC213419v.A00(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                if (str.equals(A00)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 180432380:
                str23 = "ensure_sync";
                if (str.equals(str23)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 224768700:
                str6 = "media_upload";
                if (str.equals(str6)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 246428743:
                str10 = "fetch_zero_token";
                if (str.equals(str10)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 255003729:
                str21 = "create_fingerprint_nonce";
                if (str.equals(str21)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 304627372:
                str2 = "get_authenticated_attachment_url";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 354800712:
                str5 = "fetch_selfie_stickers";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 381645361:
                str2 = "fetch_more_messages";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 386230105:
                str2 = "message_ignore_requests";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 412946786:
                str2 = "update_montage_interactive_feedback_overlays";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 515131818:
                str2 = "fetch_more_threads_with_page_assigned_admin_id";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 521863018:
                str2 = "save_display_name";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 535046872:
                str11 = "friending_block_user";
                if (str.equals(str11)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 539770505:
                str22 = "broadcast_message";
                if (str.equals(str22)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 548196766:
                str7 = "photo_transcode_parallel";
                if (str.equals(str7)) {
                    return (C88328eRi) AbstractC21971Cx.A05(fbUserSession, 116132);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 562750198:
                str5 = "fetch_stickers_by_pack_ids";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 572342557:
                str5 = "fetch_stickers_by_pack_id";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 593113143:
                str17 = "load_local_media";
                if (str.equals(str17)) {
                    return (JIk) C4NB.A0S(application, 115702);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 711809864:
                str21 = "delete_payment_pin";
                if (str.equals(str21)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 739879216:
                str2 = "edit_password";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 780707486:
                str9 = "account_recovery_validate_code";
                if (str.equals(str9)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 802185772:
                str13 = "ensure_payments_sync";
                if (str.equals(str13)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 811820592:
                str5 = "download_sticker_pack_assets";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 826411574:
                str9 = "openid_connect_account_recovery";
                if (str.equals(str9)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 856393821:
                str3 = "platform_get_me_user";
                if (str.equals(str3)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 856726007:
                str5 = AbstractC166098Op.A00(64);
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 881084472:
                str9 = "account_recovery_lara_endpoint";
                if (str.equals(str9)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 918756439:
                str2 = "fetch_unread_messages";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1026654462:
                str20 = "expire_dbl_nonce";
                if (str.equals(str20)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1045207354:
                str2 = "mark_folder_seen";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1101856791:
                str19 = "quickinvite_send_invite";
                if (str.equals(str19)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1124164431:
                str4 = "fetch_top_contacts_by_cfphat_coefficient";
                if (str.equals(str4)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1157450377:
                str3 = "platform_resolve_taggable_profile_ids";
                if (str.equals(str3)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1161540277:
                str2 = "remove_member";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1192129932:
                str4 = "delete_contact";
                if (str.equals(str4)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1200458558:
                str2 = "fetch_unread_threads";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1208762698:
                str2 = "update_ephemeral_media_view_state";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1247931005:
                str4 = "fetch_payment_eligible_contacts";
                if (str.equals(str4)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1248361528:
                str4 = "fetch_contacts";
                if (str.equals(str4)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1288811788:
                str14 = "reconfirm_phone_number";
                if (str.equals(str14)) {
                    return (C88325eRf) C4NB.A0S(application, 229635);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1315532849:
                str18 = "contact_upload_with_remote_setting";
                if (str.equals(str18)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1356138417:
                str2 = "fetch_virtual_folder_threads";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1358248696:
                str2 = "add_admins_to_group";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1368546790:
                str11 = "friending_block_multiple_users";
                if (str.equals(str11)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1398721631:
                str15 = "save_draft";
                if (str.equals(str15)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1401444856:
                str6 = "photo_upload_hires_parallel";
                if (str.equals(str6)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1417360479:
                str9 = "account_recovery_short_url_handler";
                if (str.equals(str9)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1422027096:
                str17 = "load_local_folders";
                if (str.equals(str17)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1423988287:
                str5 = "fetch_trending_stickers_messenger";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1433675812:
                str16 = "post_survey_impressions";
                if (str.equals(str16)) {
                    return (C103715Dv) AbstractC213819z.A0S(application, 115152);
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1460178447:
                str16 = "post_survey_answers";
                if (str.equals(str16)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1479443159:
                str4 = "update_contact_is_messenger_user";
                if (str.equals(str4)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1496445247:
                str15 = "update_folder_counts";
                if (str.equals(str15)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1499233919:
                str14 = "reactivate_messenger_only_account";
                if (str.equals(str14)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1521686609:
                str13 = "payments_force_full_refresh";
                if (str.equals(str13)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1553323378:
                str12 = "save_external_media";
                if (str.equals(str12)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1570223562:
                str5 = "fetch_sticker_packs_and_stickers";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1595291980:
                str4 = "reindex_omnistore_search_rank";
                if (str.equals(str4)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1598043244:
                str11 = "friending_mark_friend_requests_seen";
                if (str.equals(str11)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1608408556:
                str10 = "fetch_zero_interstitial_eligibility";
                if (str.equals(str10)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1620797981:
                str5 = "set_downloaded_sticker_packs";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1647870868:
                str5 = "add_closed_download_preview_sticker_pack";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1674102282:
                str10 = "fetch_zero_token_not_bootstrap";
                if (str.equals(str10)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1705553838:
                str2 = "fetch_thread_list";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1706997870:
                str9 = "account_recovery_search_account";
                if (str.equals(str9)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1728648678:
                str4 = "mark_full_contact_sync_required";
                if (str.equals(str4)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1795961933:
                str3 = "platform_copy_platform_app_content";
                if (str.equals(str3)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1803122990:
                str6 = "photo_upload_hires";
                if (str.equals(str6)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1822923475:
                str3 = "authorize_instant_experience_operation_type";
                if (str.equals(str3)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1827389017:
                str8 = "confirm_phone_number";
                if (str.equals(str8)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1850092986:
                str3 = "platform_link_share_upload";
                if (str.equals(str3)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1854844616:
                str7 = "photo_transcode";
                if (str.equals(str7)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1867337084:
                str2 = "create_group";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1871827118:
                str6 = "photo_upload";
                if (str.equals(str6)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1881202698:
                str4 = "reindex_omnistore_contacts";
                if (str.equals(str4)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1888614090:
                str2 = "remove_admins_from_group";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1933958340:
                str5 = "update_recent_stickers";
                if (str.equals(str5)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1986535152:
                str4 = "sync_contacts_delta";
                if (str.equals(str4)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 1992115932:
                str3 = "platform_upload_staging_resource_photos";
                if (str.equals(str3)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 2005655343:
                str2 = "fetch_thread";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 2013863998:
                str2 = "fetch_more_unread_threads";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            case 2045773604:
                str2 = "fetch_threads";
                if (str.equals(str2)) {
                }
                throw C0PJ.A06("Unknown BlueService operation: ", str);
            default:
                return A01(application, fbUserSession, str, hashCode);
        }
    }
}
