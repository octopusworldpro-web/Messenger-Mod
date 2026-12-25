package X;

import android.content.Context;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ltg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43152Ltg {
    public static final C43152Ltg A00 = new C43152Ltg();

    public static final EnumC104698jqF A00(Integer num) {
        switch (num.intValue()) {
            case 0:
            case 2:
                return EnumC104698jqF.THREAD_INFO;
            case 1:
            case 3:
                return EnumC104698jqF.META_AI_CHAT;
            case 4:
                return EnumC104698jqF.MUSTACHE_UPSELL;
            case 5:
            case 6:
            case 7:
            case 8:
            default:
                return EnumC104698jqF.IMAGINE_INTENT_SHEET;
            case 9:
                return EnumC104698jqF.ADMIN_TEXT;
        }
    }

    public static final EnumC104706jqN A01(Integer num) {
        switch (num.intValue()) {
            case 0:
                return EnumC104706jqN.A0x;
            case 1:
            case 3:
                return EnumC104706jqN.A0w;
            case 2:
                return EnumC104706jqN.A0y;
            case 4:
                return EnumC104706jqN.A0o;
            case 5:
            case 6:
            case 7:
            case 8:
            default:
                return EnumC104706jqN.A0s;
            case 9:
                return EnumC104706jqN.A0n;
        }
    }

    public static final EnumC104690jq7 A02(Integer num) {
        switch (num.intValue()) {
            case 0:
                return EnumC104690jq7.A0q;
            case 1:
                return EnumC104690jq7.A0p;
            case 2:
                return EnumC104690jq7.A0r;
            default:
                return EnumC104690jq7.A0j;
        }
    }

    public static final String A03(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "msgr_thread_info";
            case 1:
                return "msgr_thread_header_subtitle";
            case 2:
                return "msgr_thread_info_subtitle";
            default:
                return "msgr_contextual_imagine_mustache_upsell";
        }
    }

    public static final void A04(Context context, FbUserSession fbUserSession, Integer num, boolean z) {
        String str;
        ZwW zwW;
        Boolean valueOf = Boolean.valueOf(C76621atS.A02(context, fbUserSession));
        Boolean valueOf2 = Boolean.valueOf(C76651auF.A02(context));
        Boolean valueOf3 = Boolean.valueOf(z);
        C44912Sn A03 = C44912Sn.A03(C1Oh.A00(fbUserSession));
        if (InterfaceC07190bl.A00(A03)) {
            switch (num.intValue()) {
                case 0:
                    str = "msgr_thread_info_c50_settings_impression";
                    break;
                case 1:
                    str = "msgr_thread_header_subtitle_app_link_impression";
                    break;
                case 2:
                    str = "msgr_thread_info_subtitle_app_link_impression";
                    break;
                case 3:
                    str = "msgr_thread_null_state_try_app_impression";
                    break;
                case 4:
                    str = "msgr_contextual_imagine_mustache_upsell_impression";
                    break;
                case 5:
                case 7:
                default:
                    str = "msgr_contextual_imagine_admin_rate_limited_upsell_impression";
                    break;
                case 6:
                    str = "msgr_imagine_intent_sheet_contextual_upsell_impression";
                    break;
                case 8:
                    str = "msgr_imagine_intent_sheet_rate_limited_upsell_impression";
                    break;
            }
            A03.A0F(TraceFieldType.AdhocEventName, str);
            A03.A0D(AbstractC71802Yof.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), valueOf);
            A03.A0E("media_id", null);
            A03.A0E(AbstractC166098Op.A00(68), null);
            A03.A0D(AbstractC71802Yof.A00(102), valueOf2);
            if (AbstractC213719y.A1X(valueOf3, true)) {
                zwW = ZwW.VIBES;
            } else {
                if (!AbstractC213719y.A1X(valueOf3, false)) {
                    throw AbstractC213519w.A1A();
                }
                zwW = ZwW.C50;
            }
            A03.A0B(zwW, "growth_target_app");
            A03.A0E("mobile_app_id", null);
            A03.A0E("quick_promotion_id", null);
            A03.A0E("total_num_candidates", null);
            A03.A0B(A00(num), "interaction_source");
            A03.A0B(A01(num), "surface");
            A03.Eg3();
        }
    }

    public static final void A05(Context context, FbUserSession fbUserSession, Integer num, boolean z) {
        String str;
        ZwW zwW;
        C65054Vlt.A13(fbUserSession);
        Boolean valueOf = Boolean.valueOf(C76621atS.A02(context, fbUserSession));
        Boolean valueOf2 = Boolean.valueOf(C76651auF.A02(context));
        Boolean valueOf3 = Boolean.valueOf(z);
        C44912Sn A03 = C44912Sn.A03(C1Oh.A00(fbUserSession));
        if (InterfaceC07190bl.A00(A03)) {
            switch (num.intValue()) {
                case 0:
                    str = "msgr_thread_info_c50_settings_click";
                    break;
                case 1:
                    str = "msgr_thread_header_subtitle_app_link_click";
                    break;
                case 2:
                    str = "msgr_thread_info_subtitle_app_link_click";
                    break;
                case 3:
                    str = "msgr_thread_null_state_try_app_click";
                    break;
                case 4:
                    str = "msgr_contextual_imagine_mustache_upsell_click";
                    break;
                case 5:
                case 7:
                default:
                    str = "msgr_contextual_imagine_admin_rate_limited_upsell_click";
                    break;
                case 6:
                    str = "msgr_imagine_intent_sheet_contextual_upsell_click";
                    break;
                case 8:
                    str = "msgr_imagine_intent_sheet_rate_limited_upsell_click";
                    break;
            }
            A03.A0F(TraceFieldType.AdhocEventName, str);
            A03.A0D(AbstractC71802Yof.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER), valueOf);
            A03.A0E("media_id", null);
            A03.A0E(AbstractC166098Op.A00(68), null);
            A03.A0E("mobile_app_id", null);
            A03.A0D(AbstractC71802Yof.A00(102), valueOf2);
            if (AbstractC213819z.A1X(valueOf3)) {
                zwW = ZwW.VIBES;
            } else {
                if (!AbstractC213719y.A1X(valueOf3, false)) {
                    throw AbstractC213519w.A1A();
                }
                zwW = ZwW.C50;
            }
            A03.A0B(zwW, "growth_target_app");
            A03.A0E("quick_promotion_id", null);
            A03.A0E("total_num_candidates", null);
            A03.A0B(A00(num), "interaction_source");
            A03.A0B(A01(num), "surface");
            A03.Eg3();
        }
    }

    public final SpannableString A06(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme, CharSequence charSequence, CharSequence charSequence2, Integer num, String str, String str2, String str3) {
        String str4 = str;
        if (C76651auF.A03(str3) ? C76651auF.A02(context) : C76621atS.A02(context, fbUserSession)) {
            str4 = str2;
        }
        A04(context, fbUserSession, num, C76651auF.A03(str3));
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        A0C.A02(charSequence);
        A0C.A02(charSequence2);
        A0C.A04(C23862Bq3.A00().A03(context, new ViewOnClickListenerC43347Lyk(num, fbUserSession, context, str3, 1), migColorScheme, str4), 33);
        return AbstractC23097Baf.A07(A0C, str4);
    }
}
