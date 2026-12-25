package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.ACRA;
import com.fbpay.hub.paymentmethods.api.FbPayCreditCard;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.maps.fancypins.FancyPinSetAttachment;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Locale;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* renamed from: X.bNC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78001bNC implements InterfaceC80569c6D {
    public C74554aCI A00;

    public static InterfaceC07180bk A00(AbstractC07240bq abstractC07240bq, C78001bNC c78001bNC, String str, String str2) {
        abstractC07240bq.A07(str, str2);
        return c78001bNC.A00.A00;
    }

    public static C72231Yxe A01(Long l, String str, String str2) {
        C72231Yxe c72231Yxe = new C72231Yxe();
        c72231Yxe.A07("contact_type", str);
        if (l != null) {
            c72231Yxe.A06(AbstractC213419v.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), l);
        }
        if (str2 != null) {
            c72231Yxe.A07("target_name", str2);
        }
        return c72231Yxe;
    }

    public static C72232Yxf A02(Long l) {
        C72232Yxf c72232Yxf = new C72232Yxf();
        c72232Yxf.A01(EnumC104704jqL.A02, "credential_type");
        c72232Yxf.A06("credential_id", l);
        return c72232Yxf;
    }

    public static C72232Yxf A03(Long l) {
        C72232Yxf c72232Yxf = new C72232Yxf();
        c72232Yxf.A01(EnumC104704jqL.A01, "credential_type");
        c72232Yxf.A06("credential_id", l);
        return c72232Yxf;
    }

    public static C72232Yxf A04(Long l, String str, String str2, String str3) {
        C72232Yxf c72232Yxf = new C72232Yxf();
        c72232Yxf.A01(EnumC104704jqL.valueOf(str.toUpperCase(Locale.US)), "credential_type");
        if (l != null) {
            c72232Yxf.A06("credential_id", l);
        }
        if (str2 != null) {
            c72232Yxf.A07("target_name", str2);
        }
        if (str3 != null) {
            c72232Yxf.A07("view_name", str3);
        }
        return c72232Yxf;
    }

    public static C72234Yxh A05(Long l) {
        C72234Yxh c72234Yxh = new C72234Yxh();
        c72234Yxh.A06("credential_id", l);
        return c72234Yxh;
    }

    public static C72242Yxp A06(String str) {
        C72242Yxp c72242Yxp = new C72242Yxp();
        Enum A00 = AbstractC14500qd.A00(EnumC73596ZwA.class, str);
        A00.getClass();
        c72242Yxp.A01((EnumC73596ZwA) A00, "legal_info_type");
        return c72242Yxp;
    }

    public static C72257Yy4 A07(java.util.Map map) {
        Object obj = map.get(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        obj.getClass();
        C72257Yy4 c72257Yy4 = new C72257Yy4();
        c72257Yy4.A06("shipping_address_id", (Long) obj);
        return c72257Yy4;
    }

    public static Long A08(Object obj, java.util.Map map) {
        Object obj2 = map.get(obj);
        obj2.getClass();
        return (Long) obj2;
    }

    public static String A09(Object obj, java.util.Map map) {
        Object obj2 = map.get(obj);
        obj2.getClass();
        return (String) obj2;
    }

    public static String A0A(String str) {
        String str2;
        switch (str.hashCode()) {
            case -2025722585:
                str2 = "edit_email";
                break;
            case 330394238:
                str2 = "add_email";
                break;
            default:
                return "phone";
        }
        return str.equals(str2) ? "email" : "phone";
    }

    /* JADX WARN: Removed duplicated region for block: B:152:0x0817  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x083b  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0916  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0a30  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0bfa  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0b6b  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0a7e  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0c6b  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0b8c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x066f  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0af4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0691  */
    @Override // X.InterfaceC80569c6D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eg8(String str, java.util.Map map) {
        C74554aCI c74554aCI;
        C72258Yy5 c72258Yy5;
        String str2;
        C74554aCI c74554aCI2;
        C72260Yy7 c72260Yy7;
        EnumC73648Zx1 enumC73648Zx1;
        Long A0b;
        String A09;
        C74554aCI c74554aCI3;
        C74554aCI c74554aCI4;
        C72232Yxf c72232Yxf;
        EnumC104704jqL enumC104704jqL;
        Long A08;
        C74554aCI c74554aCI5;
        C72232Yxf c72232Yxf2;
        EnumC104704jqL enumC104704jqL2;
        C72231Yxe A01;
        InterfaceC07190bl A5e;
        InterfaceC07190bl A5e2;
        InterfaceC07190bl A5e3;
        C72231Yxe A012;
        C74554aCI c74554aCI6;
        C72232Yxf A03;
        InterfaceC07190bl A5e4;
        InterfaceC07190bl A5e5;
        C74554aCI c74554aCI7;
        C72232Yxf A02;
        String str3;
        C74554aCI c74554aCI8;
        C72232Yxf A032;
        String str4;
        Long A082;
        C74554aCI c74554aCI9;
        C72232Yxf c72232Yxf3;
        EnumC104704jqL enumC104704jqL3;
        InterfaceC07190bl A5e6;
        InterfaceC07190bl A5e7;
        InterfaceC07190bl A5e8;
        InterfaceC07190bl A5e9;
        InterfaceC07190bl A5e10;
        AbstractC07240bq A07;
        InterfaceC07180bk A00;
        String str5;
        AbstractC07240bq A05;
        InterfaceC07180bk interfaceC07180bk;
        String str6;
        C74554aCI c74554aCI10;
        C74554aCI c74554aCI11;
        EnumC73607ZwL enumC73607ZwL;
        InterfaceC07190bl A5e11;
        String str7;
        C74554aCI c74554aCI12;
        AbstractC07240bq A04;
        InterfaceC07180bk interfaceC07180bk2;
        String A002;
        String str8;
        InterfaceC07190bl A5e12;
        map.getClass();
        String A092 = A09(ACRA.SESSION_ID_KEY, map);
        C8Z9 c8z9 = C8Z9.A02;
        if (map.containsKey("product")) {
            String A093 = A09("product", map);
            C8Z9 c8z92 = C8Z9.A0U;
            Enum A003 = AbstractC14500qd.A00(C8Z9.class, A093);
            if (A003 == null) {
                A003 = c8z92;
            }
            c8z9 = (C8Z9) A003;
        }
        C8Z8.A00 = A092;
        C8ZA.A00 = c8z9;
        char c = 65535;
        switch (str.hashCode()) {
            case -2079260116:
                if (str.equals("fbpay_delete_phone_cancel")) {
                    c = 0;
                    break;
                }
                break;
            case -2059230984:
                if (str.equals("fbpay_add_shipping_address_success")) {
                    c = 1;
                    break;
                }
                break;
            case -1956265552:
                if (str.equals("fbpay_edit_shipping_address_failure")) {
                    c = 2;
                    break;
                }
                break;
            case -1892599704:
                if (str.equals("fbpay_delete_shipping_address_success")) {
                    c = 3;
                    break;
                }
                break;
            case -1729317994:
                if (str.equals("fbpay_delete_phone_click")) {
                    c = 4;
                    break;
                }
                break;
            case -1672780296:
                if (str.equals("set_default_payment_method_display")) {
                    c = 5;
                    break;
                }
                break;
            case -1669344232:
                if (str.equals("fbpay_delete_phone_failure")) {
                    c = 6;
                    break;
                }
                break;
            case -1488661434:
                if (str.equals("fbpay_delete_email_failure")) {
                    c = 7;
                    break;
                }
                break;
            case -1402887998:
                if (str.equals("user_add_credential_enter")) {
                    c = '\b';
                    break;
                }
                break;
            case -1383751873:
                if (str.equals("user_edit_legalinfo_enter")) {
                    c = '\t';
                    break;
                }
                break;
            case -1380694978:
                if (str.equals("fbpay_delete_email_cancel")) {
                    c = '\n';
                    break;
                }
                break;
            case -1349640606:
                if (str.equals("fbpay_remove_paypal_fail")) {
                    c = 11;
                    break;
                }
                break;
            case -1349252927:
                if (str.equals("fbpay_remove_paypal_save")) {
                    c = '\f';
                    break;
                }
                break;
            case -1296878591:
                if (str.equals("fbpay_add_phone_success")) {
                    c = '\r';
                    break;
                }
                break;
            case -1280394198:
                if (str.equals("client_load_recurringpayments_init")) {
                    c = 14;
                    break;
                }
                break;
            case -1278635393:
                if (str.equals("fbpay_add_shipping_address_failure")) {
                    c = 15;
                    break;
                }
                break;
            case -1235105309:
                if (str.equals("fbpay_edit_email_click")) {
                    c = 16;
                    break;
                }
                break;
            case -1223435893:
                if (str.equals("user_edit_currency_enter")) {
                    c = 17;
                    break;
                }
                break;
            case -1222211672:
                if (str.equals("user_click_credential_atomic")) {
                    c = 18;
                    break;
                }
                break;
            case -1202826582:
                if (str.equals("client_edit_legalinfo_success")) {
                    c = 19;
                    break;
                }
                break;
            case -1166300159:
                if (str.equals("fbpay_remove_card_cancel")) {
                    c = 20;
                    break;
                }
                break;
            case -1140898335:
                if (str.equals("client_load_fbpayhub_init")) {
                    c = 21;
                    break;
                }
                break;
            case -1116195793:
                if (str.equals("fbpay_add_email_success")) {
                    c = 22;
                    break;
                }
                break;
            case -1112004113:
                if (str.equals("fbpay_delete_shipping_address_failure")) {
                    c = 23;
                    break;
                }
                break;
            case -1071932498:
                if (str.equals("user_click_target_atomic")) {
                    c = 24;
                    break;
                }
                break;
            case -1017640239:
                if (str.equals("set_p2p_default_method_success")) {
                    c = 25;
                    break;
                }
                break;
            case -1017177312:
                if (str.equals("user_click_paymentactivity_atomic")) {
                    c = 26;
                    break;
                }
                break;
            case -922082262:
                if (str.equals("fbpay_add_card_click")) {
                    c = 27;
                    break;
                }
                break;
            case -921508661:
                if (str.equals("user_click_recurringpayments_atomic")) {
                    c = 28;
                    break;
                }
                break;
            case -904920559:
                if (str.equals("currency_selector_success")) {
                    c = 29;
                    break;
                }
                break;
            case -876529164:
                if (str.equals("user_add_credential_exit")) {
                    c = 30;
                    break;
                }
                break;
            case -865052097:
                if (str.equals("client_load_paymentactivity_init")) {
                    c = FancyPinSetAttachment.NAMESPACE_PREFIX;
                    break;
                }
                break;
            case -860891980:
                if (str.equals("fbpay_add_email_click")) {
                    c = ' ';
                    break;
                }
                break;
            case -859606767:
                if (str.equals("user_edit_credential_enter")) {
                    c = PublicSuffixDatabase.EXCEPTION_MARKER;
                    break;
                }
                break;
            case -733416627:
                if (str.equals("user_add_shippingaddress_enter")) {
                    c = '\"';
                    break;
                }
                break;
            case -687868432:
                if (str.equals("user_edit_defaultcredential_enter")) {
                    c = '#';
                    break;
                }
                break;
            case -657184122:
                if (str.equals("client_load_legalinfo_success")) {
                    c = '$';
                    break;
                }
                break;
            case -580829748:
                if (str.equals("set_b2c_default_method_success")) {
                    c = '%';
                    break;
                }
                break;
            case -573578433:
                if (str.equals("client_remove_credential_fail")) {
                    c = '&';
                    break;
                }
                break;
            case -546547996:
                if (str.equals("fbpay_add_card_display")) {
                    c = '\'';
                    break;
                }
                break;
            case -545346713:
                if (str.equals("user_add_contact_enter")) {
                    c = '(';
                    break;
                }
                break;
            case -516283000:
                if (str.equals("fbpay_add_phone_failure")) {
                    c = ')';
                    break;
                }
                break;
            case -495059705:
                if (str.equals("fbpay_add_paypal_succeed")) {
                    c = '*';
                    break;
                }
                break;
            case -483686284:
                if (str.equals("client_load_paymentactivity_success")) {
                    c = '+';
                    break;
                }
                break;
            case -471261953:
                if (str.equals("user_edit_credential_submit")) {
                    c = ',';
                    break;
                }
                break;
            case -433054293:
                if (str.equals("client_load_paymentsettings_init")) {
                    c = '-';
                    break;
                }
                break;
            case -432653470:
                if (str.equals("client_load_fbpayhubhome_init")) {
                    c = '.';
                    break;
                }
                break;
            case -423810144:
                if (str.equals("client_load_credential_success")) {
                    c = '/';
                    break;
                }
                break;
            case -407827867:
                if (str.equals("fbpay_remove_card_fail")) {
                    c = '0';
                    break;
                }
                break;
            case -407440188:
                if (str.equals("fbpay_remove_card_save")) {
                    c = '1';
                    break;
                }
                break;
            case -375359241:
                if (str.equals("user_click_auth_atomic")) {
                    c = '2';
                    break;
                }
                break;
            case -335600202:
                if (str.equals("fbpay_add_email_failure")) {
                    c = '3';
                    break;
                }
                break;
            case -237044648:
                if (str.equals("set_p2p_default_method_failure")) {
                    c = '4';
                    break;
                }
                break;
            case -158857220:
                if (str.equals("client_edit_credential_success")) {
                    c = '5';
                    break;
                }
                break;
            case -139437399:
                if (str.equals("client_load_recurringpayments_success")) {
                    c = '6';
                    break;
                }
                break;
            case -138634896:
                if (str.equals("fbpay_edit_phone_success")) {
                    c = '7';
                    break;
                }
                break;
            case -133110930:
                if (str.equals("user_add_credential_submit")) {
                    c = '8';
                    break;
                }
                break;
            case -124324968:
                if (str.equals("currency_selector_failure")) {
                    c = '9';
                    break;
                }
                break;
            case -10242882:
                if (str.equals("fbpay_remove_paypal_cancel")) {
                    c = ':';
                    break;
                }
                break;
            case 42047902:
                if (str.equals("fbpay_edit_email_success")) {
                    c = ';';
                    break;
                }
                break;
            case 44000729:
                if (str.equals("fbpay_see_more_orders_click")) {
                    c = '<';
                    break;
                }
                break;
            case 82014619:
                if (str.equals("fbpay_remove_card_succeed")) {
                    c = '=';
                    break;
                }
                break;
            case 127833653:
                if (str.equals("fbpay_edit_phone_click")) {
                    c = '>';
                    break;
                }
                break;
            case 143712189:
                if (str.equals("fbpay_add_shipping_address_click")) {
                    c = '?';
                    break;
                }
                break;
            case 199765843:
                if (str.equals("set_b2c_default_method_failure")) {
                    c = '@';
                    break;
                }
                break;
            case 202346795:
                if (str.equals("fbpay_edit_card_fail")) {
                    c = 'A';
                    break;
                }
                break;
            case 202734474:
                if (str.equals("fbpay_edit_card_save")) {
                    c = 'B';
                    break;
                }
                break;
            case 209484900:
                if (str.equals("fbpay_add_card_succeed")) {
                    c = 'C';
                    break;
                }
                break;
            case 239794977:
                if (str.equals("fbpay_remove_card_click")) {
                    c = 'D';
                    break;
                }
                break;
            case 285575572:
                if (str.equals("fbpay_add_payment_method_click")) {
                    c = 'E';
                    break;
                }
                break;
            case 292863669:
                if (str.equals("user_click_contact_atomic")) {
                    c = 'F';
                    break;
                }
                break;
            case 294723576:
                if (str.equals("fbpay_edit_paypal_display")) {
                    c = 'G';
                    break;
                }
                break;
            case 403826077:
                if (str.equals("user_click_receipt_atomic")) {
                    c = 'H';
                    break;
                }
                break;
            case 460108945:
                if (str.equals("user_edit_legalinfo_submit")) {
                    c = 'I';
                    break;
                }
                break;
            case 472693638:
                if (str.equals("client_load_fbpaybranding_success")) {
                    c = 'J';
                    break;
                }
                break;
            case 491541880:
                if (str.equals("user_edit_contact_enter")) {
                    c = 'K';
                    break;
                }
                break;
            case 496889969:
                if (str.equals("client_load_fbpayhubhome_success")) {
                    c = 'L';
                    break;
                }
                break;
            case 502046982:
                if (str.equals("fbpay_add_phone_click")) {
                    c = 'M';
                    break;
                }
                break;
            case 555771726:
                if (str.equals("user_click_fbpaybranding_atomic")) {
                    c = 'N';
                    break;
                }
                break;
            case 557659136:
                if (str.equals("user_edit_defaultcredential_submit")) {
                    c = 'O';
                    break;
                }
                break;
            case 641960695:
                if (str.equals("fbpay_edit_phone_failure")) {
                    c = 'P';
                    break;
                }
                break;
            case 658879254:
                if (str.equals("currency_selector_click")) {
                    c = 'Q';
                    break;
                }
                break;
            case 682827319:
                if (str.equals("user_click_fbpayhubhome_atomic")) {
                    c = 'R';
                    break;
                }
                break;
            case 737740693:
                if (str.equals("fbpay_edit_card_display")) {
                    c = 'S';
                    break;
                }
                break;
            case 802072808:
                if (str.equals("fbpay_edit_shipping_address_display")) {
                    c = 'T';
                    break;
                }
                break;
            case 822643493:
                if (str.equals("fbpay_edit_email_failure")) {
                    c = 'U';
                    break;
                }
                break;
            case 824493063:
                if (str.equals("fbpay_payment_history_see_all_click")) {
                    c = 'V';
                    break;
                }
                break;
            case 896792218:
                if (str.equals("client_load_currency_success")) {
                    c = 'W';
                    break;
                }
                break;
            case 950441902:
                if (str.equals("client_load_view_success")) {
                    c = 'X';
                    break;
                }
                break;
            case 1011441652:
                if (str.equals("client_add_credential_fail")) {
                    c = 'Y';
                    break;
                }
                break;
            case 1062730846:
                if (str.equals("user_edit_shippingaddress_enter")) {
                    c = 'Z';
                    break;
                }
                break;
            case 1088994128:
                if (str.equals("fbpay_delete_phone_display")) {
                    c = '[';
                    break;
                }
                break;
            case 1108371140:
                if (str.equals("fbpay_remove_paypal_click")) {
                    c = '\\';
                    break;
                }
                break;
            case 1126246190:
                if (str.equals("fbpay_edit_shipping_address_click")) {
                    c = ']';
                    break;
                }
                break;
            case 1202710340:
                if (str.equals("fbpay_delete_email_click")) {
                    c = '^';
                    break;
                }
                break;
            case 1235841421:
                if (str.equals("fbpay_add_paypal_click")) {
                    c = '_';
                    break;
                }
                break;
            case 1238233860:
                if (str.equals("user_click_recurringreceipt_atomic")) {
                    c = '`';
                    break;
                }
                break;
            case 1269676926:
                if (str.equals("fbpay_delete_email_display")) {
                    c = 'a';
                    break;
                }
                break;
            case 1286870649:
                if (str.equals("fbpay_add_paypal_fail")) {
                    c = 'b';
                    break;
                }
                break;
            case 1409624719:
                if (str.equals("user_click_shippingaddress_atomic")) {
                    c = 'c';
                    break;
                }
                break;
            case 1419293762:
                if (str.equals("client_remove_credential_success")) {
                    c = 'd';
                    break;
                }
                break;
            case 1429746583:
                if (str.equals("client_load_receipt_success")) {
                    c = 'e';
                    break;
                }
                break;
            case 1434428437:
                if (str.equals("fbpay_support_and_help_click")) {
                    c = 'f';
                    break;
                }
                break;
            case 1437968452:
                if (str.equals("client_load_recurringreceipt_success")) {
                    c = 'g';
                    break;
                }
                break;
            case 1440873864:
                if (str.equals("client_load_paymentsettings_success")) {
                    c = 'h';
                    break;
                }
                break;
            case 1479702967:
                if (str.equals("fbpay_add_shipping_address_display")) {
                    c = 'i';
                    break;
                }
                break;
            case 1488928148:
                if (str.equals("fbpay_transactions_details_click")) {
                    c = 'j';
                    break;
                }
                break;
            case 1493773589:
                if (str.equals("fbpay_edit_card_succeed")) {
                    c = 'k';
                    break;
                }
                break;
            case 1558106153:
                if (str.equals("fbpay_edit_shipping_address_success")) {
                    c = 'l';
                    break;
                }
                break;
            case 1560051838:
                if (str.equals("fbpay_remove_paypal_succeed")) {
                    c = 'm';
                    break;
                }
                break;
            case 1632902204:
                if (str.equals("fbpay_add_card_fail")) {
                    c = 'n';
                    break;
                }
                break;
            case 1633289883:
                if (str.equals("fbpay_add_card_save")) {
                    c = 'o';
                    break;
                }
                break;
            case 1646334247:
                if (str.equals("fbpay_delete_shipping_address_display")) {
                    c = 'p';
                    break;
                }
                break;
            case 1679496565:
                if (str.equals("fbpay_delete_shipping_address_cancel")) {
                    c = 'q';
                    break;
                }
                break;
            case 1704795607:
                if (str.equals("client_edit_legalinfo_fail")) {
                    c = 'r';
                    break;
                }
                break;
            case 1815851916:
                if (str.equals("user_click_paymentsettings_atomic")) {
                    c = 's';
                    break;
                }
                break;
            case 1833286085:
                if (str.equals("client_edit_credential_fail")) {
                    c = 't';
                    break;
                }
                break;
            case 1845027473:
                if (str.equals("fbpay_delete_phone_success")) {
                    c = 'u';
                    break;
                }
                break;
            case 1882193773:
                if (str.equals("client_add_credential_success")) {
                    c = 'v';
                    break;
                }
                break;
            case 1947910333:
                if (str.equals("user_click_defaultcredential_atomic")) {
                    c = 'w';
                    break;
                }
                break;
            case 1970065401:
                if (str.equals("user_remove_credential_submit")) {
                    c = 'x';
                    break;
                }
                break;
            case 1982946812:
                if (str.equals("fbpay_security_click")) {
                    c = 'y';
                    break;
                }
                break;
            case 1990882326:
                if (str.equals("fbpay_contact_click")) {
                    c = 'z';
                    break;
                }
                break;
            case 2008337727:
                if (str.equals("user_remove_credential_exit")) {
                    c = '{';
                    break;
                }
                break;
            case 2025710271:
                if (str.equals("fbpay_delete_email_success")) {
                    c = '|';
                    break;
                }
                break;
            case 2028877696:
                if (str.equals(AbstractC65047Vll.A00(531))) {
                    c = '}';
                    break;
                }
                break;
            case 2114271780:
                if (str.equals("user_click_accountlinking_atomic")) {
                    c = '~';
                    break;
                }
                break;
            case 2128639703:
                if (str.equals("user_remove_credential_enter")) {
                    c = 127;
                    break;
                }
                break;
            case 2132710189:
                if (str.equals("fbpay_delete_shipping_address_click")) {
                    c = 128;
                    break;
                }
                break;
        }
        String str9 = "add_card";
        String A004 = C5N8.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        String A005 = C5N8.A00(638);
        switch (c) {
            case 0:
                A07 = A01(A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map), "phone", "remove_phone_cancel");
                A00 = this.A00.A00;
                str5 = "user_remove_contact_cancel";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                    AbstractC71803Yog.A1E(A5e11, A07);
                    AbstractC71806Yoj.A0V(A5e11);
                    A5e11.Eg3();
                    break;
                }
                break;
            case 1:
                Object obj = map.get("data");
                obj.getClass();
                String id = ((InterfaceC81101cFq) obj).getId();
                id.getClass();
                Long A0R = AbstractC213619x.A0R(id);
                A07 = new C72257Yy4();
                A07.A06("shipping_address_id", A0R);
                A00 = this.A00.A00;
                str5 = AbstractC213419v.A00(1979);
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case 2:
                A07 = A07(map);
                A00 = this.A00.A00;
                str5 = "client_edit_shippingaddress_fail";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case 3:
                A07 = A07(map);
                A00 = this.A00.A00;
                str5 = AbstractC213419v.A00(FilterIds.VIDEO_ZOOM_SHAKE);
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case 4:
                C72231Yxe A013 = A01(A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map), "phone", "remove_phone_save");
                InterfaceC07190bl A5e13 = this.A00.A00.A5e("user_remove_contact_submit");
                if (A5e13.isSampled()) {
                    AbstractC71803Yog.A1E(A5e13, A013);
                    C8Z8.A00(A5e13);
                    break;
                }
                break;
            case 5:
                Long l = (Long) C8ZK.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                C74554aCI c74554aCI13 = this.A00;
                A05 = A05(l);
                A05.A07("view_name", "set_default_payment");
                interfaceC07180bk = c74554aCI13.A00;
                str6 = "client_load_defaultcredential_success";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                    A5e11.AA7(ACRA.SESSION_ID_KEY, A092);
                    AbstractC71804Yoh.A16(c8z9, A5e11);
                    AbstractC71803Yog.A1E(A5e11, A05);
                    A5e11.Eg3();
                    break;
                }
                break;
            case 6:
                A07 = A01(A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map), "phone", null);
                A00 = this.A00.A00;
                str5 = AbstractC213419v.A00(FilterIds.VIDEO_BW_PULSE);
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case 7:
                A07 = A01(A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map), "email", null);
                A00 = this.A00.A00;
                str5 = AbstractC213419v.A00(FilterIds.VIDEO_BW_PULSE);
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case '\b':
                String A094 = A09("target_name", map);
                String A095 = A09("credential_type", map);
                c74554aCI10 = this.A00;
                A07 = A04(null, A095, A094, null);
                A00 = c74554aCI10.A00;
                str5 = "user_add_credential_enter";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case '\t':
                String A0r = AbstractC71804Yoh.A0r("target_name", map);
                String A0r2 = AbstractC71804Yoh.A0r("legal_info_type", map);
                C74554aCI c74554aCI14 = this.A00;
                A05 = A06(A0r2);
                A05.A07("target_name", A0r);
                interfaceC07180bk = c74554aCI14.A00;
                str6 = "user_edit_legalinfo_enter";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case '\n':
                A07 = A01(A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map), "email", "remove_email_cancel");
                A00 = this.A00.A00;
                str5 = "user_remove_contact_cancel";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case 11:
                A082 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                c74554aCI9 = this.A00;
                c72232Yxf3 = new C72232Yxf();
                enumC104704jqL3 = EnumC104704jqL.A02;
                c72232Yxf3.A01(enumC104704jqL3, "credential_type");
                c72232Yxf3.A06("credential_id", A082);
                A5e10 = c74554aCI9.A00.A5e("client_remove_credential_fail");
                if (!A5e10.isSampled()) {
                    AbstractC71803Yog.A1E(A5e10, c72232Yxf3);
                    C8Z8.A00(A5e10);
                    break;
                }
                break;
            case '\f':
                Long A083 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                c74554aCI8 = this.A00;
                A032 = A02(A083);
                str4 = "remove_paypal_save";
                A032.A07("target_name", str4);
                A5e9 = c74554aCI8.A00.A5e("user_remove_credential_submit");
                if (!A5e9.isSampled()) {
                    AbstractC71803Yog.A1E(A5e9, A032);
                    C8Z8.A00(A5e9);
                    break;
                }
                break;
            case '\r':
                Object obj2 = map.get("data");
                obj2.getClass();
                String id2 = ((InterfaceC81058cF9) obj2).getId();
                id2.getClass();
                A07 = A01(AbstractC213619x.A0R(id2), "phone", null);
                A00 = this.A00.A00;
                str5 = AbstractC213419v.A00(1977);
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case 14:
                A05 = new C72255Yy2();
                interfaceC07180bk = A00(A05, this, "view_name", "recurring_payments");
                str6 = "client_load_recurringpayments_init";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case 15:
                A07 = new C72257Yy4();
                A00 = this.A00.A00;
                str5 = "client_add_shippingaddress_fail";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case 16:
                C72231Yxe A014 = A01(A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map), "email", "edit_email_save");
                InterfaceC07190bl A5e14 = this.A00.A00.A5e("user_edit_contact_submit");
                if (A5e14.isSampled()) {
                    AbstractC71803Yog.A1E(A5e14, A014);
                    C8Z8.A00(A5e14);
                    break;
                }
                break;
            case 17:
                String A0r3 = AbstractC71804Yoh.A0r(A005, map);
                C74554aCI c74554aCI15 = this.A00;
                A05 = new C72233Yxg();
                A05.A07(A005, A0r3);
                A05.A07("target_name", "edit_currency");
                interfaceC07180bk = c74554aCI15.A00;
                str6 = "user_edit_currency_enter";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case 18:
                Long A084 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                String A096 = A09("target_name", map);
                String A097 = A09("credential_type", map);
                C74554aCI c74554aCI16 = this.A00;
                A07 = A04(A084, A097, A096, null);
                A00 = c74554aCI16.A00;
                str5 = "user_click_credential_atomic";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case 19:
                String A0r4 = AbstractC71804Yoh.A0r("legal_info_type", map);
                C74554aCI c74554aCI17 = this.A00;
                A05 = A06(A0r4);
                interfaceC07180bk = c74554aCI17.A00;
                str6 = "client_edit_legalinfo_success";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case 20:
                Long A085 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                c74554aCI7 = this.A00;
                A02 = A03(A085);
                str3 = "remove_card_cancel";
                A02.A07("target_name", str3);
                A5e8 = c74554aCI7.A00.A5e("user_remove_credential_exit");
                if (!A5e8.isSampled()) {
                    AbstractC71803Yog.A1E(A5e8, A02);
                    C8Z8.A00(A5e8);
                    break;
                }
                break;
            case 21:
                String A10 = C5NA.A10("referrer", map);
                String str10 = A10 != null ? A10 : "";
                EIY eiy = EIY.UNKNOWN;
                Enum A006 = AbstractC14500qd.A00(EIY.class, str10);
                if (A006 == null) {
                    A006 = eiy;
                }
                String A102 = C5NA.A10("view_name", map);
                C72240Yxn c72240Yxn = new C72240Yxn();
                c72240Yxn.A01((EIY) A006, "referrer");
                if (A102 != null) {
                    c72240Yxn.A07("view_name", A102);
                }
                A5e11 = this.A00.A00.A5e("client_load_fbpayhub_init");
                if (A5e11.isSampled()) {
                    A5e11.AA7(ACRA.SESSION_ID_KEY, A092);
                    AbstractC71804Yoh.A16(c8z9, A5e11);
                    AbstractC71803Yog.A1E(A5e11, c72240Yxn);
                    A5e11.A8k("extra_data", Collections.singletonMap("raw_referrer", A10));
                    A5e11.Eg3();
                    break;
                }
                break;
            case 22:
                Object obj3 = map.get("data");
                obj3.getClass();
                String id3 = ((InterfaceC81057cF8) obj3).getId();
                id3.getClass();
                A07 = A01(AbstractC213619x.A0R(id3), "email", null);
                A00 = this.A00.A00;
                str5 = AbstractC213419v.A00(1977);
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case 23:
                A07 = A07(map);
                A00 = this.A00.A00;
                str5 = "client_remove_shippingaddress_fail";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case 24:
                String A0r5 = AbstractC71804Yoh.A0r("target_name", map);
                String A103 = C5NA.A10("target_url", map);
                C72258Yy5 c72258Yy52 = new C72258Yy5();
                c72258Yy52.A07("target_name", A0r5);
                if (A103 != null) {
                    c72258Yy52.A07("target_url", A103);
                }
                this.A00.A00(c8z9, c72258Yy52, A092);
                break;
            case 25:
                Long l2 = (Long) C8ZK.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                c74554aCI11 = this.A00;
                A05 = A05(l2);
                enumC73607ZwL = EnumC73607ZwL.MESSENGER_P2P;
                A05.A01(enumC73607ZwL, "default_credential_type");
                interfaceC07180bk = c74554aCI11.A00;
                str6 = "client_edit_defaultcredential_success";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case 26:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                A05 = new C72252Yxz();
                interfaceC07180bk = A00(A05, this, "target_name", "payment_activity_see_all");
                str6 = "user_click_paymentactivity_atomic";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case 27:
                c74554aCI10 = this.A00;
                A07 = new C72232Yxf();
                A07.A01(EnumC104704jqL.A01, "credential_type");
                A07.A07("target_name", str9);
                A00 = c74554aCI10.A00;
                str5 = "user_add_credential_enter";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case 28:
                A05 = new C72255Yy2();
                interfaceC07180bk = A00(A05, this, "target_name", "recurring_payments_see_all");
                str6 = "user_click_recurringpayments_atomic";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case 29:
                String A0r6 = AbstractC71804Yoh.A0r(A005, map);
                C74554aCI c74554aCI18 = this.A00;
                A05 = new C72233Yxg();
                A05.A07(A005, A0r6);
                interfaceC07180bk = c74554aCI18.A00;
                str6 = AbstractC213419v.A00(1999);
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case 30:
                String A098 = A09("target_name", map);
                String A099 = A09("credential_type", map);
                C74554aCI c74554aCI19 = this.A00;
                A07 = A04(null, A099, A098, null);
                A00 = c74554aCI19.A00;
                str5 = "user_add_credential_exit";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case 31:
                A05 = new C72252Yxz();
                interfaceC07180bk = A00(A05, this, "view_name", "payment_activity");
                str6 = "client_load_paymentactivity_init";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case ' ':
                C72231Yxe A015 = A01(null, "email", "add_email_save");
                InterfaceC07190bl A5e15 = this.A00.A00.A5e("user_add_contact_submit");
                if (A5e15.isSampled()) {
                    AbstractC71803Yog.A1E(A5e15, A015);
                    C8Z8.A00(A5e15);
                    break;
                }
                break;
            case '!':
                Long A0b2 = AbstractC71803Yog.A0b(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                String A0910 = A09("target_name", map);
                String A0911 = A09("credential_type", map);
                C74554aCI c74554aCI20 = this.A00;
                A05 = A04(A0b2, A0911, A0910, null);
                interfaceC07180bk = c74554aCI20.A00;
                str6 = "user_edit_credential_enter";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case '\"':
                A07 = new C72257Yy4();
                A00 = A00(A07, this, "target_name", "add_shipping_address");
                str5 = "user_add_shippingaddress_enter";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case '#':
                Long l3 = (Long) C8ZK.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                C74554aCI c74554aCI21 = this.A00;
                A05 = A05(l3);
                A05.A07("target_name", "set_default_payment");
                interfaceC07180bk = c74554aCI21.A00;
                str6 = "user_edit_defaultcredential_enter";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case '$':
                String A0r7 = AbstractC71804Yoh.A0r("view_name", map);
                String A0r8 = AbstractC71804Yoh.A0r("legal_info_type", map);
                C74554aCI c74554aCI22 = this.A00;
                A05 = A06(A0r8);
                A05.A07("view_name", A0r7);
                interfaceC07180bk = c74554aCI22.A00;
                str6 = "client_load_legalinfo_success";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case '%':
                Long l4 = (Long) C8ZK.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                c74554aCI11 = this.A00;
                A05 = A05(l4);
                enumC73607ZwL = EnumC73607ZwL.CONSUMER;
                A05.A01(enumC73607ZwL, "default_credential_type");
                interfaceC07180bk = c74554aCI11.A00;
                str6 = "client_edit_defaultcredential_success";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case '&':
                Long A0b3 = AbstractC71803Yog.A0b(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                String A0912 = A09("credential_type", map);
                C74554aCI c74554aCI23 = this.A00;
                C72232Yxf A042 = A04(A0b3, A0912, null, null);
                InterfaceC07190bl A5e16 = c74554aCI23.A00.A5e("client_remove_credential_fail");
                if (A5e16.isSampled()) {
                    AbstractC71803Yog.A1E(A5e16, A042);
                    C8Z8.A00(A5e16);
                    break;
                }
                break;
            case '\'':
                c74554aCI6 = this.A00;
                A03 = new C72232Yxf();
                A03.A01(EnumC104704jqL.A01, "credential_type");
                A03.A07("view_name", str9);
                A5e7 = c74554aCI6.A00.A5e("client_load_credential_success");
                if (A5e7.isSampled()) {
                    AbstractC71803Yog.A1E(A5e7, A03);
                    C8Z8.A00(A5e7);
                    break;
                }
                break;
            case '(':
                String A0913 = A09("target_name", map);
                A07 = A01(null, A0A(A0913), A0913);
                A00 = this.A00.A00;
                str5 = "user_add_contact_enter";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case ')':
                C72231Yxe c72231Yxe = new C72231Yxe();
                c72231Yxe.A07("contact_type", "phone");
                InterfaceC07190bl A5e17 = this.A00.A00.A5e("client_add_contact_fail");
                if (A5e17.isSampled()) {
                    AbstractC71803Yog.A1E(A5e17, c72231Yxe);
                    C8Z8.A00(A5e17);
                    break;
                }
                break;
            case '*':
                c74554aCI3 = this.A00;
                A0b = AbstractC71803Yog.A0b(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                A09 = "paypal_ba";
                C72232Yxf A043 = A04(A0b, A09, null, null);
                A5e6 = c74554aCI3.A00.A5e("client_add_credential_success");
                if (!A5e6.isSampled()) {
                    AbstractC71803Yog.A1E(A5e6, A043);
                    C8Z8.A00(A5e6);
                    break;
                }
                break;
            case '+':
                A05 = new C72252Yxz();
                interfaceC07180bk = A00(A05, this, "view_name", "payment_activity");
                str6 = "client_load_paymentactivity_success";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case ',':
                Long A0b4 = AbstractC71803Yog.A0b(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                String A0914 = A09("target_name", map);
                String A0915 = A09("credential_type", map);
                C74554aCI c74554aCI24 = this.A00;
                C72232Yxf A044 = A04(A0b4, A0915, A0914, null);
                InterfaceC07190bl A5e18 = c74554aCI24.A00.A5e("user_edit_credential_submit");
                if (A5e18.isSampled()) {
                    AbstractC71803Yog.A1E(A5e18, A044);
                    C8Z8.A00(A5e18);
                    break;
                }
                break;
            case '-':
                A05 = new C72253Yy0();
                interfaceC07180bk = A00(A05, this, "view_name", "payment_settings");
                str6 = "client_load_paymentsettings_init";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case '.':
                A05 = new C72237Yxk();
                interfaceC07180bk = A00(A05, this, "view_name", "fbpay_hub");
                str6 = "client_load_fbpayhubhome_init";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case '/':
                Long A0b5 = AbstractC71803Yog.A0b(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                String A0916 = A09("view_name", map);
                String A0917 = A09("credential_type", map);
                C74554aCI c74554aCI25 = this.A00;
                C72232Yxf A045 = A04(A0b5, A0917, null, A0916);
                InterfaceC07190bl A5e19 = c74554aCI25.A00.A5e("client_load_credential_success");
                if (A5e19.isSampled()) {
                    AbstractC71803Yog.A1E(A5e19, A045);
                    C8Z8.A00(A5e19);
                    break;
                }
                break;
            case '0':
                A082 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                c74554aCI9 = this.A00;
                c72232Yxf3 = new C72232Yxf();
                enumC104704jqL3 = EnumC104704jqL.A01;
                c72232Yxf3.A01(enumC104704jqL3, "credential_type");
                c72232Yxf3.A06("credential_id", A082);
                A5e10 = c74554aCI9.A00.A5e("client_remove_credential_fail");
                if (!A5e10.isSampled()) {
                }
                break;
            case '1':
                Long A086 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                c74554aCI8 = this.A00;
                A032 = A03(A086);
                str4 = "remove_card_save";
                A032.A07("target_name", str4);
                A5e9 = c74554aCI8.A00.A5e("user_remove_credential_submit");
                if (!A5e9.isSampled()) {
                }
                break;
            case '2':
                EnumC73642Zwv enumC73642Zwv = (EnumC73642Zwv) C8ZK.A00("target_name", map);
                EnumC73620ZwZ enumC73620ZwZ = (EnumC73620ZwZ) C8ZK.A00("auth_factor_type", map);
                C74554aCI c74554aCI26 = this.A00;
                A05 = new C72226YxZ();
                A05.A01(enumC73620ZwZ, "auth_factor_type");
                A05.A01(enumC73642Zwv, "target_name");
                interfaceC07180bk = c74554aCI26.A00;
                str6 = "user_click_auth_atomic";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case '3':
                C72231Yxe c72231Yxe2 = new C72231Yxe();
                c72231Yxe2.A07("contact_type", "email");
                InterfaceC07190bl A5e20 = this.A00.A00.A5e("client_add_contact_fail");
                if (A5e20.isSampled()) {
                    AbstractC71803Yog.A1E(A5e20, c72231Yxe2);
                    C8Z8.A00(A5e20);
                    break;
                }
                break;
            case '4':
                Long l5 = (Long) C8ZK.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                C74554aCI c74554aCI27 = this.A00;
                C72234Yxh A052 = A05(l5);
                A052.A01(EnumC73607ZwL.MESSENGER_P2P, "default_credential_type");
                InterfaceC07190bl A5e21 = c74554aCI27.A00.A5e("client_edit_defaultcredential_fail");
                if (A5e21.isSampled()) {
                    KD9.A1J(A5e21, A092);
                    AbstractC71804Yoh.A16(c8z9, A5e21);
                    AbstractC71803Yog.A1E(A5e21, A052);
                    A5e21.Eg3();
                    break;
                }
                break;
            case '5':
                Long A0b6 = AbstractC71803Yog.A0b(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                String A0918 = A09("credential_type", map);
                C74554aCI c74554aCI28 = this.A00;
                C72232Yxf A046 = A04(A0b6, A0918, null, null);
                InterfaceC07190bl A5e22 = c74554aCI28.A00.A5e("client_edit_credential_success");
                if (A5e22.isSampled()) {
                    AbstractC71803Yog.A1E(A5e22, A046);
                    C8Z8.A00(A5e22);
                    break;
                }
                break;
            case '6':
                A05 = new C72255Yy2();
                interfaceC07180bk = A00(A05, this, "view_name", "recurring_payments");
                str6 = "client_load_recurringpayments_success";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case '7':
                C72231Yxe A016 = A01(A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map), "phone", null);
                InterfaceC07190bl A5e23 = this.A00.A00.A5e("client_edit_contact_success");
                if (A5e23.isSampled()) {
                    AbstractC71803Yog.A1E(A5e23, A016);
                    C8Z8.A00(A5e23);
                    break;
                }
                break;
            case '8':
                String A0919 = A09("target_name", map);
                String A0920 = A09("credential_type", map);
                C74554aCI c74554aCI29 = this.A00;
                C72232Yxf A047 = A04(null, A0920, A0919, null);
                InterfaceC07190bl A5e24 = c74554aCI29.A00.A5e("user_add_credential_submit");
                if (A5e24.isSampled()) {
                    AbstractC71803Yog.A1E(A5e24, A047);
                    C8Z8.A00(A5e24);
                    break;
                }
                break;
            case '9':
                String A0r9 = AbstractC71804Yoh.A0r(A005, map);
                C74554aCI c74554aCI30 = this.A00;
                A05 = new C72233Yxg();
                A05.A07(A005, A0r9);
                interfaceC07180bk = c74554aCI30.A00;
                str6 = "client_edit_currency_fail";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case ':':
                Long A087 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                c74554aCI7 = this.A00;
                A02 = A02(A087);
                str3 = "remove_paypal_cancel";
                A02.A07("target_name", str3);
                A5e8 = c74554aCI7.A00.A5e("user_remove_credential_exit");
                if (!A5e8.isSampled()) {
                }
                break;
            case ';':
                C72231Yxe A017 = A01(A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map), "email", null);
                InterfaceC07190bl A5e25 = this.A00.A00.A5e("client_edit_contact_success");
                if (A5e25.isSampled()) {
                    AbstractC71803Yog.A1E(A5e25, A017);
                    C8Z8.A00(A5e25);
                    break;
                }
                break;
            case '<':
                c74554aCI = this.A00;
                c72258Yy5 = new C72258Yy5();
                str2 = "orders_see_all";
                c72258Yy5.A07("target_name", str2);
                c74554aCI.A00(c8z9, c72258Yy5, A092);
                break;
            case '=':
                A08 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                c74554aCI5 = this.A00;
                c72232Yxf2 = new C72232Yxf();
                enumC104704jqL2 = EnumC104704jqL.A01;
                c72232Yxf2.A01(enumC104704jqL2, "credential_type");
                c72232Yxf2.A06("credential_id", A08);
                A5e5 = c74554aCI5.A00.A5e("client_remove_credential_success");
                if (!A5e5.isSampled()) {
                    AbstractC71803Yog.A1E(A5e5, c72232Yxf2);
                    C8Z8.A00(A5e5);
                    break;
                }
                break;
            case '>':
                C72231Yxe A018 = A01(A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map), "phone", "edit_phone_save");
                InterfaceC07190bl A5e26 = this.A00.A00.A5e("user_edit_contact_submit");
                if (A5e26.isSampled()) {
                    AbstractC71803Yog.A1E(A5e26, A018);
                    C8Z8.A00(A5e26);
                    break;
                }
                break;
            case '?':
                A07 = new C72257Yy4();
                A00 = A00(A07, this, "target_name", "add_shipping_address_save");
                str5 = "user_add_shippingaddress_submit";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case '@':
                Long l6 = (Long) C8ZK.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                C74554aCI c74554aCI31 = this.A00;
                C72234Yxh A053 = A05(l6);
                A053.A01(EnumC73607ZwL.CONSUMER, "default_credential_type");
                InterfaceC07190bl A5e27 = c74554aCI31.A00.A5e("client_edit_defaultcredential_fail");
                if (A5e27.isSampled()) {
                    KD9.A1J(A5e27, A092);
                    AbstractC71804Yoh.A16(c8z9, A5e27);
                    AbstractC71803Yog.A1E(A5e27, A053);
                    A5e27.Eg3();
                    break;
                }
                break;
            case 'A':
                Long A088 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                C74554aCI c74554aCI32 = this.A00;
                C72232Yxf A033 = A03(A088);
                InterfaceC07190bl A5e28 = c74554aCI32.A00.A5e("client_edit_credential_fail");
                if (A5e28.isSampled()) {
                    AbstractC71803Yog.A1E(A5e28, A033);
                    C8Z8.A00(A5e28);
                    break;
                }
                break;
            case 'B':
                Long A089 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                C74554aCI c74554aCI33 = this.A00;
                C72232Yxf A034 = A03(A089);
                A034.A07("target_name", "edit_card_save");
                InterfaceC07190bl A5e29 = c74554aCI33.A00.A5e("user_edit_credential_submit");
                if (A5e29.isSampled()) {
                    AbstractC71803Yog.A1E(A5e29, A034);
                    C8Z8.A00(A5e29);
                    break;
                }
                break;
            case 'C':
                Object obj4 = map.get("data");
                if (obj4 instanceof FbPayCreditCard) {
                    str7 = ((FbPayCreditCard) obj4).A0G;
                } else if (obj4 instanceof String) {
                    str7 = (String) obj4;
                }
                Long A0R2 = AbstractC213619x.A0R(str7);
                C74554aCI c74554aCI34 = this.A00;
                C72232Yxf A035 = A03(A0R2);
                InterfaceC07190bl A5e30 = c74554aCI34.A00.A5e("client_add_credential_success");
                if (A5e30.isSampled()) {
                    AbstractC71803Yog.A1E(A5e30, A035);
                    C8Z8.A00(A5e30);
                    break;
                }
                break;
            case 'D':
                Long A0810 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                c74554aCI12 = this.A00;
                A04 = A03(A0810);
                str8 = "remove_card";
                A04.A07("target_name", str8);
                interfaceC07180bk2 = c74554aCI12.A00;
                A002 = "user_remove_credential_enter";
                A5e12 = interfaceC07180bk2.A5e(A002);
                if (A5e12.isSampled()) {
                    AbstractC71803Yog.A1E(A5e12, A04);
                    AbstractC71806Yoj.A0V(A5e12);
                    A5e12.Eg3();
                    break;
                }
                break;
            case 'E':
                c74554aCI = this.A00;
                c72258Yy5 = new C72258Yy5();
                str2 = "add_payment_method";
                c72258Yy5.A07("target_name", str2);
                c74554aCI.A00(c8z9, c72258Yy5, A092);
                break;
            case 'F':
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                String A0i = AnonymousClass001.A0i("target_name", map);
                if (A0i == null) {
                    A0i = "contact_settings";
                }
                A07 = new C72231Yxe();
                A00 = A00(A07, this, "target_name", A0i);
                str5 = "user_click_contact_atomic";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case 'G':
                Long A0811 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                c74554aCI6 = this.A00;
                A03 = A02(A0811);
                str9 = "edit_paypal";
                A03.A07("view_name", str9);
                A5e7 = c74554aCI6.A00.A5e("client_load_credential_success");
                if (A5e7.isSampled()) {
                }
                break;
            case 'H':
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                Long A0812 = A08(A004, map);
                A05 = new C72254Yy1();
                A05.A06("receipt_id", A0812);
                interfaceC07180bk = A00(A05, this, "target_name", "receipt");
                str6 = "user_click_receipt_atomic";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case 'I':
                String A0r10 = AbstractC71804Yoh.A0r("target_name", map);
                String A0r11 = AbstractC71804Yoh.A0r("legal_info_type", map);
                C74554aCI c74554aCI35 = this.A00;
                A05 = A06(A0r11);
                A05.A07("target_name", A0r10);
                interfaceC07180bk = c74554aCI35.A00;
                str6 = "user_edit_legalinfo_submit";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case 'J':
                C74554aCI c74554aCI36 = this.A00;
                A05 = new C72239Yxm();
                A05.A07("view_name", "fbpay_branding");
                interfaceC07180bk = c74554aCI36.A00;
                str6 = "client_load_fbpaybranding_success";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case 'K':
                Long A0813 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                String A0921 = A09("target_name", map);
                A07 = A01(A0813, A0A(A0921), A0921);
                A00 = this.A00.A00;
                str5 = "user_edit_contact_enter";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case 'L':
                A05 = new C72237Yxk();
                interfaceC07180bk = A00(A05, this, "view_name", "fbpay_hub");
                str6 = "client_load_fbpayhubhome_success";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case 'M':
                C72231Yxe A019 = A01(null, "phone", "add_phone_save");
                InterfaceC07190bl A5e31 = this.A00.A00.A5e("user_add_contact_submit");
                if (A5e31.isSampled()) {
                    AbstractC71803Yog.A1E(A5e31, A019);
                    C8Z8.A00(A5e31);
                    break;
                }
                break;
            case 'N':
                String A0r12 = AbstractC71804Yoh.A0r("target_url", map);
                C74554aCI c74554aCI37 = this.A00;
                A05 = new C72239Yxm();
                A05.A07("target_name", "fbpay_branding_learn_more");
                A05.A07("target_url", A0r12);
                interfaceC07180bk = c74554aCI37.A00;
                str6 = "user_click_fbpaybranding_atomic";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case 'O':
                Long l7 = (Long) C8ZK.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                C74554aCI c74554aCI38 = this.A00;
                A05 = A05(l7);
                A05.A07("target_name", "set_default_payment_save");
                interfaceC07180bk = c74554aCI38.A00;
                str6 = "user_edit_defaultcredential_submit";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case 'P':
                A012 = A01(A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map), "phone", null);
                A5e4 = this.A00.A00.A5e(AbstractC213419v.A00(1998));
                if (!A5e4.isSampled()) {
                    AbstractC71803Yog.A1E(A5e4, A012);
                    C8Z8.A00(A5e4);
                    break;
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                String A0r13 = AbstractC71804Yoh.A0r(A005, map);
                C74554aCI c74554aCI39 = this.A00;
                A05 = new C72233Yxg();
                A05.A07(A005, A0r13);
                A05.A07("target_name", "edit_currency_save");
                interfaceC07180bk = c74554aCI39.A00;
                str6 = AbstractC213419v.A00(3655);
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                String A0922 = A09("view_name", map);
                A05 = new C72237Yxk();
                interfaceC07180bk = A00(A05, this, "view_name", A0922);
                str6 = "user_click_fbpayhubhome_atomic";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                Long A0814 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                c74554aCI6 = this.A00;
                A03 = A03(A0814);
                str9 = "edit_card";
                A03.A07("view_name", str9);
                A5e7 = c74554aCI6.A00.A5e("client_load_credential_success");
                if (A5e7.isSampled()) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                Long A0815 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                C72257Yy4 c72257Yy4 = new C72257Yy4();
                c72257Yy4.A07("view_name", "edit_shipping_address");
                c72257Yy4.A06("shipping_address_id", A0815);
                InterfaceC07190bl A5e32 = this.A00.A00.A5e("client_load_shippingaddress_success");
                if (A5e32.isSampled()) {
                    AbstractC71803Yog.A1E(A5e32, c72257Yy4);
                    C8Z8.A00(A5e32);
                    break;
                }
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                A012 = A01(A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map), "email", null);
                A5e4 = this.A00.A00.A5e(AbstractC213419v.A00(1998));
                if (!A5e4.isSampled()) {
                }
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                String A0r14 = AbstractC71804Yoh.A0r(A005, map);
                C74554aCI c74554aCI40 = this.A00;
                A05 = new C72233Yxg();
                A05.A07(A005, A0r14);
                A05.A07("view_name", "edit_currency");
                interfaceC07180bk = c74554aCI40.A00;
                str6 = "client_load_currency_success";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case 'X':
                String A0r15 = AbstractC71804Yoh.A0r("view_name", map);
                c74554aCI2 = this.A00;
                c72260Yy7 = new C72260Yy7();
                Enum A007 = AbstractC14500qd.A00(EnumC73648Zx1.class, A0r15);
                A007.getClass();
                enumC73648Zx1 = (EnumC73648Zx1) A007;
                c72260Yy7.A01(enumC73648Zx1, "view_name");
                A5e3 = c74554aCI2.A00.A5e("client_load_view_success");
                if (!A5e3.isSampled()) {
                    KD9.A1J(A5e3, A092);
                    AbstractC71804Yoh.A16(c8z9, A5e3);
                    AbstractC71803Yog.A1E(A5e3, c72260Yy7);
                    A5e3.Eg3();
                    break;
                }
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                Long A0b7 = AbstractC71803Yog.A0b(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                String A0923 = A09("credential_type", map);
                c74554aCI4 = this.A00;
                c72232Yxf = A04(A0b7, A0923, null, null);
                A5e2 = c74554aCI4.A00.A5e("client_add_credential_fail");
                if (A5e2.isSampled()) {
                    AbstractC71803Yog.A1E(A5e2, c72232Yxf);
                    C8Z8.A00(A5e2);
                    break;
                }
                break;
            case 'Z':
                Long A0816 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                A07 = new C72257Yy4();
                A07.A07("target_name", "edit_shipping_address");
                A07.A06("shipping_address_id", A0816);
                A00 = this.A00.A00;
                str5 = "user_edit_shippingaddress_enter";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                A01 = A01(A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map), "phone", "remove_phone");
                A5e = this.A00.A00.A5e("user_remove_contact_enter");
                if (!A5e.isSampled()) {
                    AbstractC71803Yog.A1E(A5e, A01);
                    C8Z8.A00(A5e);
                    break;
                }
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                Long A0817 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                c74554aCI12 = this.A00;
                A04 = A02(A0817);
                str8 = "remove_paypal";
                A04.A07("target_name", str8);
                interfaceC07180bk2 = c74554aCI12.A00;
                A002 = "user_remove_credential_enter";
                A5e12 = interfaceC07180bk2.A5e(A002);
                if (A5e12.isSampled()) {
                }
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                Long A0818 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                A07 = new C72257Yy4();
                A07.A07("target_name", "edit_shipping_address_save");
                A07.A06("shipping_address_id", A0818);
                A00 = this.A00.A00;
                str5 = "user_edit_shippingaddress_submit";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C72231Yxe A0110 = A01(A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map), "email", "remove_email_save");
                InterfaceC07190bl A5e33 = this.A00.A00.A5e("user_remove_contact_submit");
                if (A5e33.isSampled()) {
                    AbstractC71803Yog.A1E(A5e33, A0110);
                    C8Z8.A00(A5e33);
                    break;
                }
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                c74554aCI10 = this.A00;
                A07 = new C72232Yxf();
                A07.A01(EnumC104704jqL.A02, "credential_type");
                str9 = "add_paypal";
                A07.A07("target_name", str9);
                A00 = c74554aCI10.A00;
                str5 = "user_add_credential_enter";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                Long A0819 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                A05 = new C72256Yy3();
                A05.A06("recurring_receipt_id", A0819);
                interfaceC07180bk = A00(A05, this, "target_name", "recurring_receipt");
                str6 = "user_click_recurringreceipt_atomic";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                A01 = A01(A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map), "email", "remove_email");
                A5e = this.A00.A00.A5e("user_remove_contact_enter");
                if (!A5e.isSampled()) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                c74554aCI4 = this.A00;
                c72232Yxf = new C72232Yxf();
                enumC104704jqL = EnumC104704jqL.A02;
                c72232Yxf.A01(enumC104704jqL, "credential_type");
                A5e2 = c74554aCI4.A00.A5e("client_add_credential_fail");
                if (A5e2.isSampled()) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                A07 = new C72257Yy4();
                A00 = A00(A07, this, "target_name", "shipping_address_settings");
                str5 = "user_click_shippingaddress_atomic";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case 'd':
                Long A0b8 = AbstractC71803Yog.A0b(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                String A0924 = A09("credential_type", map);
                C74554aCI c74554aCI41 = this.A00;
                C72232Yxf A048 = A04(A0b8, A0924, null, null);
                InterfaceC07190bl A5e34 = c74554aCI41.A00.A5e("client_remove_credential_success");
                if (A5e34.isSampled()) {
                    AbstractC71803Yog.A1E(A5e34, A048);
                    C8Z8.A00(A5e34);
                    break;
                }
                break;
            case 'e':
                Long A0820 = A08(A004, map);
                A05 = new C72254Yy1();
                A05.A06("receipt_id", A0820);
                interfaceC07180bk = A00(A05, this, "view_name", "receipt_details");
                str6 = "client_load_receipt_success";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case 'f':
                String A0925 = A09("target_url", map);
                C74554aCI c74554aCI42 = this.A00;
                C72258Yy5 c72258Yy53 = new C72258Yy5();
                c72258Yy53.A07("target_name", "support_and_help");
                c72258Yy53.A07("target_url", A0925);
                c74554aCI42.A00(c8z9, c72258Yy53, A092);
                break;
            case 'g':
                Long A0821 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                A05 = new C72256Yy3();
                A05.A06("recurring_receipt_id", A0821);
                interfaceC07180bk = A00(A05, this, "view_name", "recurring_receipt");
                str6 = "client_load_recurringreceipt_success";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case 'h':
                A05 = new C72253Yy0();
                interfaceC07180bk = A00(A05, this, "view_name", "payment_settings");
                str6 = "client_load_paymentsettings_success";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                C72257Yy4 c72257Yy42 = new C72257Yy4();
                c72257Yy42.A07("view_name", "add_shipping_address");
                InterfaceC07190bl A5e35 = this.A00.A00.A5e("client_load_shippingaddress_success");
                if (A5e35.isSampled()) {
                    AbstractC71803Yog.A1E(A5e35, c72257Yy42);
                    C8Z8.A00(A5e35);
                    break;
                }
                break;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                Long A0822 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                C74554aCI c74554aCI43 = this.A00;
                C72232Yxf A036 = A03(A0822);
                InterfaceC07190bl A5e36 = c74554aCI43.A00.A5e("client_edit_credential_success");
                if (A5e36.isSampled()) {
                    AbstractC71803Yog.A1E(A5e36, A036);
                    C8Z8.A00(A5e36);
                    break;
                }
                break;
            case 'l':
                A07 = A07(map);
                A00 = this.A00.A00;
                str5 = AbstractC213419v.A00(FilterIds.VIDEO_BLUR_IN);
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                A08 = A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                c74554aCI5 = this.A00;
                c72232Yxf2 = new C72232Yxf();
                enumC104704jqL2 = EnumC104704jqL.A02;
                c72232Yxf2.A01(enumC104704jqL2, "credential_type");
                c72232Yxf2.A06("credential_id", A08);
                A5e5 = c74554aCI5.A00.A5e("client_remove_credential_success");
                if (!A5e5.isSampled()) {
                }
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                c74554aCI4 = this.A00;
                c72232Yxf = new C72232Yxf();
                enumC104704jqL = EnumC104704jqL.A01;
                c72232Yxf.A01(enumC104704jqL, "credential_type");
                A5e2 = c74554aCI4.A00.A5e("client_add_credential_fail");
                if (A5e2.isSampled()) {
                }
                break;
            case 'o':
                C74554aCI c74554aCI44 = this.A00;
                C72232Yxf c72232Yxf4 = new C72232Yxf();
                c72232Yxf4.A01(EnumC104704jqL.A01, "credential_type");
                c72232Yxf4.A07("target_name", "add_card_save");
                InterfaceC07190bl A5e37 = c74554aCI44.A00.A5e("user_add_credential_submit");
                if (A5e37.isSampled()) {
                    AbstractC71803Yog.A1E(A5e37, c72232Yxf4);
                    C8Z8.A00(A5e37);
                    break;
                }
                break;
            case 'p':
                A07 = A07(map);
                A00 = A00(A07, this, "target_name", "remove_shipping_address");
                str5 = "user_remove_shippingaddress_enter";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                A07 = A07(map);
                A00 = A00(A07, this, "target_name", "remove_shipping_address_cancel");
                str5 = "user_remove_shippingaddress_cancel";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
            case 'r':
                String A0r16 = AbstractC71804Yoh.A0r("legal_info_type", map);
                C74554aCI c74554aCI45 = this.A00;
                A05 = A06(A0r16);
                interfaceC07180bk = c74554aCI45.A00;
                str6 = "client_edit_legalinfo_fail";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                A05 = new C72253Yy0();
                interfaceC07180bk = A00(A05, this, "target_name", "payment_settings");
                str6 = "user_click_paymentsettings_atomic";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                Long A0b9 = AbstractC71803Yog.A0b(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                String A0926 = A09("credential_type", map);
                C74554aCI c74554aCI46 = this.A00;
                C72232Yxf A049 = A04(A0b9, A0926, null, null);
                InterfaceC07190bl A5e38 = c74554aCI46.A00.A5e("client_edit_credential_fail");
                if (A5e38.isSampled()) {
                    AbstractC71803Yog.A1E(A5e38, A049);
                    C8Z8.A00(A5e38);
                    break;
                }
                break;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                A04 = A01(A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map), "phone", null);
                interfaceC07180bk2 = this.A00.A00;
                A002 = AbstractC213419v.A00(FilterIds.VIDEO_SHAKE);
                A5e12 = interfaceC07180bk2.A5e(A002);
                if (A5e12.isSampled()) {
                }
                break;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                A0b = AbstractC71803Yog.A0b(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                A09 = A09("credential_type", map);
                c74554aCI3 = this.A00;
                C72232Yxf A0432 = A04(A0b, A09, null, null);
                A5e6 = c74554aCI3.A00.A5e("client_add_credential_success");
                if (!A5e6.isSampled()) {
                }
                break;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                Long l8 = (Long) C8ZK.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                String A0r17 = AbstractC71804Yoh.A0r("target_name", map);
                String A0r18 = AbstractC71804Yoh.A0r("default_credential_type", map);
                C74554aCI c74554aCI47 = this.A00;
                A05 = A05(l8);
                A05.A07("target_name", A0r17);
                EnumC73607ZwL enumC73607ZwL2 = EnumC73607ZwL.CONSUMER;
                Enum A008 = AbstractC14500qd.A00(EnumC73607ZwL.class, A0r18);
                if (A008 == null) {
                    A008 = enumC73607ZwL2;
                }
                A05.A01((EnumC73607ZwL) A008, "default_credential_type");
                interfaceC07180bk = c74554aCI47.A00;
                str6 = "user_click_defaultcredential_atomic";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case 'x':
                Long A0b10 = AbstractC71803Yog.A0b(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                String A0927 = A09("target_name", map);
                String A0928 = A09("credential_type", map);
                C74554aCI c74554aCI48 = this.A00;
                C72232Yxf A0410 = A04(A0b10, A0928, A0927, null);
                InterfaceC07190bl A5e39 = c74554aCI48.A00.A5e("user_remove_credential_submit");
                if (A5e39.isSampled()) {
                    AbstractC71803Yog.A1E(A5e39, A0410);
                    C8Z8.A00(A5e39);
                    break;
                }
                break;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                c74554aCI = this.A00;
                c72258Yy5 = new C72258Yy5();
                str2 = "fbpay_security";
                c72258Yy5.A07("target_name", str2);
                c74554aCI.A00(c8z9, c72258Yy5, A092);
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                Long A0b11 = AbstractC71803Yog.A0b(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                String A0929 = A09("target_name", map);
                String A0930 = A09("credential_type", map);
                C74554aCI c74554aCI49 = this.A00;
                C72232Yxf A0411 = A04(A0b11, A0930, A0929, null);
                InterfaceC07190bl A5e40 = c74554aCI49.A00.A5e("user_remove_credential_exit");
                if (A5e40.isSampled()) {
                    AbstractC71803Yog.A1E(A5e40, A0411);
                    C8Z8.A00(A5e40);
                    break;
                }
                break;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                A04 = A01(A08(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map), "email", null);
                interfaceC07180bk2 = this.A00.A00;
                A002 = AbstractC213419v.A00(FilterIds.VIDEO_SHAKE);
                A5e12 = interfaceC07180bk2.A5e(A002);
                if (A5e12.isSampled()) {
                }
                break;
            case '}':
                c74554aCI2 = this.A00;
                c72260Yy7 = new C72260Yy7();
                enumC73648Zx1 = EnumC73648Zx1.A01;
                c72260Yy7.A01(enumC73648Zx1, "view_name");
                A5e3 = c74554aCI2.A00.A5e("client_load_view_success");
                if (!A5e3.isSampled()) {
                }
                break;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                A05 = new C72225YxY();
                interfaceC07180bk = A00(A05, this, "target_name", "manage_fbpay_info");
                str6 = "user_click_accountlinking_atomic";
                A5e11 = interfaceC07180bk.A5e(str6);
                if (A5e11.isSampled()) {
                }
                break;
            case 127:
                Long A0b12 = AbstractC71803Yog.A0b(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map);
                String A0931 = A09("target_name", map);
                String A0932 = A09("credential_type", map);
                c74554aCI12 = this.A00;
                A04 = A04(A0b12, A0932, A0931, null);
                interfaceC07180bk2 = c74554aCI12.A00;
                A002 = "user_remove_credential_enter";
                A5e12 = interfaceC07180bk2.A5e(A002);
                if (A5e12.isSampled()) {
                }
                break;
            case 128:
                A07 = A07(map);
                A00 = A00(A07, this, "target_name", "remove_shipping_address_save");
                str5 = "user_remove_shippingaddress_submit";
                A5e11 = A00.A5e(str5);
                if (!A5e11.isSampled()) {
                }
                break;
        }
    }
}
