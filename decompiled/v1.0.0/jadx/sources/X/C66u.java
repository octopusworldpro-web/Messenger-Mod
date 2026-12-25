package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.66u, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C66u {
    public EnumC1228566s A00;
    public EnumC73514Ztt A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public List A09;
    public List A0A;
    public List A0B;
    public java.util.Map A0C;
    public java.util.Map A0D;
    public java.util.Map A0E;
    public final Integer A0F;
    public final Integer A0G;
    public final Integer A0H;
    public final Integer A0I;
    public final String A0J;
    public final java.util.Map A0K;

    public C66u(Integer num, Integer num2, Integer num3, Integer num4, String str) {
        C65054Vlt.A17(str, 4);
        this.A0F = num;
        this.A0I = num2;
        this.A0G = num3;
        this.A0H = num4;
        this.A0J = str;
        C92368fay c92368fay = C92368fay.A00;
        this.A0B = c92368fay;
        this.A09 = c92368fay;
        C92366faw c92366faw = C92366faw.A00;
        this.A0C = c92366faw;
        this.A0K = new LinkedHashMap();
        this.A0E = c92366faw;
        this.A0A = c92368fay;
        this.A04 = "unknown";
        this.A0D = c92366faw;
    }

    public final C1228666v A00() {
        String str;
        String str2;
        String str3;
        switch (this.A0F.intValue()) {
            case 1:
                str = "click";
                break;
            case 2:
                str = "scroll";
                break;
            case 3:
                str = "accept";
                break;
            case 4:
                str = AbstractC27616Dvw.A00(52);
                break;
            case 5:
                str = "autofill";
                break;
            case 6:
                str = "request";
                break;
            case 7:
                str = "complete";
                break;
            case 8:
                str = "fetch";
                break;
            case 9:
                str = "render";
                break;
            case 10:
                str = "load";
                break;
            case 11:
                str = "detect";
                break;
            default:
                str = "prompt";
                break;
        }
        switch (this.A0I.intValue()) {
            case 1:
                str2 = "empty_field";
                break;
            case 2:
                str2 = AbstractC166098Op.A00(33);
                break;
            case 3:
                str2 = "navigate_away_iab_form";
                break;
            case 4:
                str2 = "autofill_save";
                break;
            case 5:
                str2 = "credential_verification";
                break;
            case 6:
                str2 = "submit_iab_form";
                break;
            case 7:
                str2 = "iab_form";
                break;
            case 8:
                str2 = "autofill_save_details";
                break;
            case 9:
                str2 = "autofill_data";
                break;
            case 10:
                str2 = "autosave_toast";
                break;
            case 11:
                str2 = "proactive_scroll";
                break;
            case 12:
                str2 = "form_autoscroll";
                break;
            case 13:
                str2 = "form_expected_autoscroll";
                break;
            case 14:
                str2 = "form_autoscroll_debug";
                break;
            case 15:
                str2 = "save_toast";
                break;
            case 16:
                str2 = "pfr";
                break;
            case 17:
                str2 = "apply";
                break;
            case 18:
                str2 = "bottomsheet_clicked_component";
                break;
            case 19:
                str2 = "autofill_upsert";
                break;
            case 20:
                str2 = "autofill_data_deletion";
                break;
            case 21:
                str2 = "credential_binding";
                break;
            case 22:
                str2 = "pfr_client_server_sync";
                break;
            case 23:
                str2 = "src_consent";
                break;
            case 24:
                str2 = "src_otp_verification";
                break;
            case 25:
                str2 = "src_checkout";
                break;
            case 26:
                str2 = "src_error";
                break;
            case 27:
                str2 = "src_settings";
                break;
            case 28:
                str2 = "src_autofill";
                break;
            case 29:
                str2 = "src_tokenization";
                break;
            case 30:
                str2 = "src_soft_keyboard";
                break;
            case 31:
                str2 = "vc_autofill_usage";
                break;
            case 32:
                str2 = "vc_autofill_usage_retry";
                break;
            case 33:
                str2 = "vc_cvv_verification";
                break;
            case 34:
                str2 = "vc_otp_verification";
                break;
            case 35:
                str2 = "vc_otp_resend";
                break;
            case 36:
                str2 = "vc_card_loading";
                break;
            case 37:
                str2 = "vc_error";
                break;
            case 38:
                str2 = "vc_soft_keyboard";
                break;
            case 39:
                str2 = "card_scan_soft_keyboard";
                break;
            case 40:
                str2 = "card_scan_autofill";
                break;
            case 41:
                str2 = "autoprompt_gate";
                break;
            case 42:
                str2 = "passkey_usage";
                break;
            case 43:
                str2 = "passkey_verification";
                break;
            case 44:
                str2 = "exit_confirmation";
                break;
            case 45:
                str2 = "autoprompt_dwell";
                break;
            case 46:
                str2 = "form_autoscroll_gate";
                break;
            default:
                str2 = "autofill_usage";
                break;
        }
        String str4 = 1 - this.A0G.intValue() != 0 ? "client" : PublicKeyCredentialControllerUtility.JSON_KEY_USER;
        switch (this.A0H.intValue()) {
            case 1:
                str3 = "success";
                break;
            case 2:
                str3 = "fail";
                break;
            case 3:
                str3 = "atomic";
                break;
            default:
                str3 = ModelLoadLogger.PHASE_INIT;
                break;
        }
        String str5 = this.A0J;
        String str6 = this.A02;
        EnumC1228566s enumC1228566s = this.A00;
        String str7 = enumC1228566s != null ? enumC1228566s.value : null;
        java.util.Map map = this.A0E;
        String str8 = this.A05;
        List list = this.A0B;
        EnumC73514Ztt enumC73514Ztt = this.A01;
        String str9 = enumC73514Ztt != null ? enumC73514Ztt.value : null;
        List list2 = this.A0A;
        return new C1228666v(str, str2, str4, str3, str5, str6, str7, str8, str9, this.A08, this.A04, this.A07, this.A03, this.A06, list, list2, this.A09, map, this.A0K, this.A0C, this.A0D);
    }

    public final void A01(String str, String str2) {
        if (str2 != null) {
            this.A0K.put(str, str2);
        }
    }

    public final void A02(java.util.Map map) {
        C65054Vlt.A13(map);
        this.A0K.putAll(map);
    }
}
