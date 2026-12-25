package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.gFg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94563gFg extends AbstractC94565gFi {
    public long A00;
    public long A01;
    public C95702gj2 A02;
    public String A03;
    public String A04;
    public C94584gG1 A05;
    public C94585gG2 A06;
    public C94586gG3 A07;
    public C94587gG4 A08;
    public C95998gon A09;
    public C95998gon A0A;
    public C97789hNV A0B;
    public C97789hNV A0C;
    public C28521dg A0D;
    public C28621dq A0E;
    public C28621dq A0F;
    public C28621dq A0G;
    public C28621dq A0H;
    public C28621dq A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public static final InterfaceC101272iij A0T = new C113025jR();
    public static final InterfaceC101272iij A0S = new C99338i1a();

    @Override // X.AbstractC99318i1G
    public void A03() {
        String str;
        Object c99364i20;
        int i;
        int i2;
        str = "fallback";
        String str2 = "";
        switch (super.A00) {
            case 0:
                long j = this.A00;
                if (j > 0) {
                    C36307IeW c36307IeW = new C36307IeW();
                    c36307IeW.A00 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A05(1, new C99361i1x(c36307IeW, C94579gFw.class));
                    break;
                } else {
                    i2 = 2;
                    A04(i2);
                    break;
                }
            case 1:
            case 2:
                c99364i20 = new C99360i1w(new C99339i1b());
                i = 3;
                A05(i, c99364i20);
                break;
            case 3:
                C97789hNV c97789hNV = (C97789hNV) super.A01;
                this.A0C = c97789hNV;
                this.A0K = "";
                this.A0R = true;
                C28521dg c28521dg = c97789hNV.A07;
                if (c28521dg != null) {
                    if (c28521dg.A00.contains(this.A03) && this.A01 - c97789hNV.A05 < c97789hNV.A04 * 1000) {
                        C97789hNV c97789hNV2 = this.A0C;
                        this.A0N = c97789hNV2.A0F;
                        this.A0K = c97789hNV2.A0D;
                        this.A0L = c97789hNV2.A0E;
                        c99364i20 = new C99364i20(new C94550gFT());
                        i = 10;
                        A05(i, c99364i20);
                        break;
                    }
                }
                i2 = 11;
                A04(i2);
                break;
            case 10:
                i2 = 64;
                A04(i2);
                break;
            case 11:
                c99364i20 = A08(this.A02, "start_config_fetch");
                i = 12;
                A05(i, c99364i20);
                break;
            case 12:
                String str3 = this.A0C.A0C;
                C28521dg c28521dg2 = AbstractC96687h0f.A00;
                String str4 = this.A03;
                C94572gFp c94572gFp = new C94572gFp();
                c94572gFp.A01 = str3;
                c94572gFp.A00 = c28521dg2;
                c94572gFp.A02 = str4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c99364i20 = new C99361i1x(c94572gFp, C94584gG1.class);
                i = 13;
                A05(i, c99364i20);
                break;
            case 13:
                this.A05 = (C94584gG1) super.A01;
                c99364i20 = A08(this.A02, "config_fetch_complete");
                i = 15;
                A05(i, c99364i20);
                break;
            case 15:
                String str5 = this.A05.A01;
                if (str5 != null) {
                    C28621dq c28621dq = new C28621dq();
                    this.A0E = c28621dq;
                    AbstractC92360fap.A1N(c28621dq, SmartCaptureErrorFields.ERROR_MESSAGE, str5);
                    c99364i20 = A07(this.A02, this.A0E, "config_fetch_error");
                    i = 18;
                    A05(i, c99364i20);
                    break;
                } else {
                    i2 = 19;
                    A04(i2);
                    break;
                }
            case 18:
            case 19:
                if (this.A05.A00 == null) {
                    c99364i20 = AbstractC94565gFi.A01(this.A04);
                    i = 20;
                    A05(i, c99364i20);
                    break;
                } else {
                    i2 = 23;
                    A04(i2);
                    break;
                }
            case 20:
                c99364i20 = A09(this.A02, "empty_config");
                i = 21;
                A05(i, c99364i20);
                break;
            case 23:
                this.A0D = null;
                this.A0O = false;
                this.A0J = null;
                try {
                    this.A0D = AbstractC96537gy0.A00(this.A05.A00, "defer_ping_till_triggers");
                } catch (IOException e) {
                    this.A0O = true;
                    this.A0J = e.getMessage();
                }
                if (!this.A0O) {
                    i2 = 39;
                    A04(i2);
                    break;
                } else {
                    C28621dq c28621dq2 = new C28621dq();
                    this.A0F = c28621dq2;
                    AbstractC92360fap.A1N(c28621dq2, SmartCaptureErrorFields.ERROR_MESSAGE, this.A0J);
                    c99364i20 = A07(this.A02, this.A0F, "error_deserializing_string_reason");
                    i = 38;
                    A05(i, c99364i20);
                    break;
                }
            case 38:
            case 39:
                C28521dg c28521dg3 = this.A0D;
                if (c28521dg3 != null && !c28521dg3.A00.isEmpty()) {
                    c99364i20 = A08(this.A02, "ping_deferred");
                    i = 40;
                    A05(i, c99364i20);
                    break;
                } else {
                    i2 = 43;
                    A04(i2);
                    break;
                }
            case 40:
                c99364i20 = A06(this.A02);
                i = 41;
                A05(i, c99364i20);
                break;
            case 43:
                String str6 = "";
                try {
                    str6 = this.A05.A00.A04(TraceFieldType.Uri);
                } catch (IOException unused) {
                }
                this.A0N = str6;
                if (this.A0C.A0M) {
                    try {
                        str2 = this.A05.A00.A04("headwind_program");
                    } catch (IOException unused2) {
                    }
                    this.A0K = str2;
                    String str7 = "ping";
                    try {
                        str7 = this.A05.A00.A04(C5N8.A00(1537));
                    } catch (IOException unused3) {
                    }
                    this.A0R = str7.equals("ping");
                }
                try {
                    str = this.A05.A00.A04("headwind_storage");
                } catch (IOException unused4) {
                }
                this.A0L = str;
            case 64:
                if (!AbstractC96538gy1.A00(this.A0N) || !AbstractC96538gy1.A00(this.A0K)) {
                    i2 = 69;
                    A04(i2);
                    break;
                } else {
                    c99364i20 = A08(this.A02, "empty_ping_url");
                    i = 65;
                    A05(i, c99364i20);
                    break;
                }
            case 65:
                c99364i20 = AbstractC94565gFi.A01(this.A04);
                i = 66;
                A05(i, c99364i20);
                break;
            case 66:
                c99364i20 = A06(this.A02);
                i = 67;
                A05(i, c99364i20);
                break;
            case 69:
                c99364i20 = new C99360i1w(AbstractC97706hLy.A04);
                i = 70;
                A05(i, c99364i20);
                break;
            case 70:
                boolean A1T = AnonymousClass001.A1T(super.A01);
                if (!this.A0R || !A1T) {
                    i2 = 78;
                    A04(i2);
                    break;
                } else {
                    c99364i20 = new C99360i1w(new C99336i1Y());
                    i = 72;
                    A05(i, c99364i20);
                    break;
                }
            case 72:
                if (!AnonymousClass001.A1T(super.A01)) {
                    i2 = 77;
                    A04(i2);
                    break;
                } else {
                    c99364i20 = AbstractC94565gFi.A01(this.A04);
                    i = 74;
                    A05(i, c99364i20);
                    break;
                }
            case 74:
                c99364i20 = A09(this.A02, "not_pinging_on_wifi");
                i = 75;
                A05(i, c99364i20);
                break;
            case 77:
            case 78:
                c99364i20 = new C99360i1w(new C99339i1b());
                i = 79;
                A05(i, c99364i20);
                break;
            case 79:
                C97789hNV c97789hNV3 = (C97789hNV) super.A01;
                this.A0B = c97789hNV3;
                String str8 = this.A0N;
                C94570gFn c94570gFn = new C94570gFn();
                c94570gFn.A01 = str8;
                c94570gFn.A00 = c97789hNV3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c99364i20 = new C99361i1x(c94570gFn, C94585gG2.class);
                i = 81;
                A05(i, c99364i20);
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C94585gG2 c94585gG2 = (C94585gG2) super.A01;
                this.A06 = c94585gG2;
                if (this.A0R && !c94585gG2.A01) {
                    c99364i20 = AbstractC94565gFi.A01(this.A04);
                    i = 83;
                    A05(i, c99364i20);
                    break;
                } else {
                    i2 = 86;
                    A04(i2);
                    break;
                }
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                c99364i20 = A09(this.A02, "ping_not_allowed");
                i = 84;
                A05(i, c99364i20);
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                if (AbstractC96538gy1.A00(this.A0N) && !AbstractC96538gy1.A00(this.A0K)) {
                    c99364i20 = A08(this.A02, "start_headwind_program");
                    i = 87;
                    A05(i, c99364i20);
                    break;
                } else {
                    i2 = 112;
                    A04(i2);
                    break;
                }
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                String str9 = this.A0K;
                String str10 = this.A0L;
                str = str10 != null ? str10 : "fallback";
                C94571gFo c94571gFo = new C94571gFo();
                c94571gFo.A00 = str9;
                c94571gFo.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c99364i20 = new C99361i1x(c94571gFo, C94587gG4.class);
                i = 88;
                A05(i, c99364i20);
                break;
            case 88:
                C94587gG4 c94587gG4 = (C94587gG4) super.A01;
                this.A08 = c94587gG4;
                boolean z = c94587gG4.A00 == 0;
                this.A0P = z;
                C94535gFE c94535gFE = new C94535gFE();
                c94535gFE.A00 = z;
                c99364i20 = C99364i20.A00(c94535gFE);
                i = 91;
                A05(i, c99364i20);
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                String A00 = AbstractC213419v.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
                C99328i1Q c99328i1Q = new C99328i1Q();
                c99328i1Q.A00 = A00;
                c99364i20 = new C99360i1w(c99328i1Q);
                i = 92;
                A05(i, c99364i20);
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                boolean A1T2 = AnonymousClass001.A1T(super.A01);
                this.A0Q = A1T2;
                if (!this.A0P || !A1T2) {
                    i2 = 96;
                    A04(i2);
                    break;
                } else {
                    c99364i20 = A08(this.A02, "start_headers_side_effects");
                    i = 94;
                    A05(i, c99364i20);
                    break;
                }
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                c99364i20 = new C99364i20(new C94577gFu());
                i = 95;
                A05(i, c99364i20);
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                i2 = 101;
                A04(i2);
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C28621dq c28621dq3 = new C28621dq();
                this.A0I = c28621dq3;
                AbstractC92360fap.A1N(c28621dq3, TraceFieldType.ErrorCode, Integer.valueOf(this.A08.A00));
                AbstractC92360fap.A1N(this.A0I, AbstractC27616Dvw.A00(583), Boolean.valueOf(this.A0Q));
                c99364i20 = A07(this.A02, this.A0I, "not_start_headers_side_effects");
                i = 100;
                A05(i, c99364i20);
                break;
            case 100:
            case 101:
                C28621dq c28621dq4 = new C28621dq();
                this.A0G = c28621dq4;
                AbstractC92360fap.A1N(c28621dq4, TraceFieldType.ErrorCode, Integer.valueOf(this.A08.A00));
                AbstractC92360fap.A1N(this.A0G, SmartCaptureErrorFields.ERROR_MESSAGE, this.A08.A02);
                c99364i20 = A07(this.A02, this.A0G, "headwind_program_end");
                i = SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER;
                A05(i, c99364i20);
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                if (!this.A0P) {
                    i2 = SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER;
                    A04(i2);
                    break;
                } else {
                    c99364i20 = A06(this.A02);
                    i = SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER;
                    A05(i, c99364i20);
                    break;
                }
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                i2 = SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
                A04(i2);
                break;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                c99364i20 = A09(this.A02, "headwind_program_error");
                i = 108;
                A05(i, c99364i20);
                break;
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                c99364i20 = AbstractC94565gFi.A01(this.A04);
                i = SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER;
                A05(i, c99364i20);
                break;
            case 112:
                String str11 = this.A06.A00;
                this.A0M = str11;
                if (!AbstractC96538gy1.A00(str11)) {
                    i2 = SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER;
                    A04(i2);
                    break;
                } else {
                    c99364i20 = A09(this.A02, "empty_compliant_uri");
                    i = 114;
                    A05(i, c99364i20);
                    break;
                }
            case 114:
                c99364i20 = AbstractC94565gFi.A01(this.A04);
                i = SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER;
                A05(i, c99364i20);
                break;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                c99364i20 = new C99360i1w(new C99337i1Z());
                i = SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER;
                A05(i, c99364i20);
                break;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                String str12 = (String) super.A01;
                String str13 = this.A0M;
                this.A0M = C0PJ.A11(str13, str13.indexOf("?") >= 0 ? "&" : "?", "ni=", str12);
                c99364i20 = A08(this.A02, "start_h_ping");
                i = SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER;
                A05(i, c99364i20);
                break;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                String str14 = this.A0M;
                C94568gFl c94568gFl = new C94568gFl();
                c94568gFl.A00 = str14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c99364i20 = new C99361i1x(c94568gFl, C94586gG3.class);
                i = SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER;
                A05(i, c99364i20);
                break;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                this.A07 = (C94586gG3) super.A01;
                c99364i20 = new C99360i1w(A0T);
                i = SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER;
                A05(i, c99364i20);
                break;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                this.A0A = (C95998gon) super.A01;
                c99364i20 = new C99360i1w(A0S);
                i = SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER;
                A05(i, c99364i20);
                break;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                this.A09 = (C95998gon) super.A01;
                C28621dq c28621dq5 = new C28621dq();
                this.A0H = c28621dq5;
                AbstractC92360fap.A1N(c28621dq5, "has_fos_entry", Boolean.valueOf(AnonymousClass002.A10(this.A0A)));
                AbstractC92360fap.A1N(this.A0H, "has_account_access_entry", Boolean.valueOf(this.A09 != null));
                String str15 = this.A07.A01;
                if (str15 != null) {
                    AbstractC92360fap.A1N(this.A0H, C4NA.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), str15);
                }
                c99364i20 = A07(this.A02, this.A0H, "h_ping_complete");
                i = SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER;
                A05(i, c99364i20);
                break;
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                if (this.A07.A01 == null) {
                    c99364i20 = A06(this.A02);
                    i = SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER;
                    A05(i, c99364i20);
                    break;
                } else {
                    i2 = SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER;
                    A04(i2);
                    break;
                }
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                i2 = SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER;
                A04(i2);
                break;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                c99364i20 = A09(this.A02, "h_ping_failed");
                i = SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER;
                A05(i, c99364i20);
                break;
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                c99364i20 = AbstractC94565gFi.A01(this.A04);
                i = SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER;
                A05(i, c99364i20);
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                if (!this.A03.equals("mobile_center_ping")) {
                    i2 = SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER;
                    A04(i2);
                    break;
                } else {
                    c99364i20 = new C99364i20(new C94576gFt());
                    i = SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER;
                    A05(i, c99364i20);
                    break;
                }
        }
    }
}
