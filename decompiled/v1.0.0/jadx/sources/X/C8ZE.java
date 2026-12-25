package X;

import com.facebook.acra.ACRA;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebookpay.logging.FBPayLoggerData;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;

/* renamed from: X.8ZE, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8ZE implements InterfaceC80569c6D {
    public final InterfaceC07180bk A00;
    public final InterfaceC14330qM A01;
    public final java.util.Map A02;

    public C8ZE(InterfaceC07180bk interfaceC07180bk) {
        C65054Vlt.A13(interfaceC07180bk);
        this.A00 = interfaceC07180bk;
        this.A01 = C14360qP.A00;
        this.A02 = Collections.synchronizedMap(AnonymousClass001.A14());
    }

    public static final String A00(java.util.Map map) {
        if (map.containsKey("logger_data")) {
            FBPayLoggerData fBPayLoggerData = (FBPayLoggerData) map.get("logger_data");
            if (fBPayLoggerData == null) {
                throw AnonymousClass001.A0Q();
            }
            String str = fBPayLoggerData.A00;
            if (str != null && str.length() != 0) {
                return str;
            }
        }
        return (String) map.get("external_session_id");
    }

    public static final String A01(java.util.Map map) {
        if (map.containsKey("logger_data")) {
            FBPayLoggerData fBPayLoggerData = (FBPayLoggerData) map.get("logger_data");
            if (fBPayLoggerData == null) {
                throw AnonymousClass001.A0Q();
            }
            String str = fBPayLoggerData.A04;
            if (str != null && str.length() != 0) {
                return str;
            }
        }
        return (String) map.get(Property.SYMBOL_Z_ORDER_SOURCE);
    }

    public static void A02(AbstractC07230bp abstractC07230bp, String str, String str2, java.util.Map map) {
        abstractC07230bp.A0F("flow_name", str);
        abstractC07230bp.A0F(C4NA.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER), str2);
        abstractC07230bp.A0F("flow_step", (String) map.get("flow_step"));
    }

    public static void A03(AbstractC07230bp abstractC07230bp, String str, java.util.Map map) {
        String str2 = (String) map.get(str);
        if (str2 == null || str2.length() == 0) {
            return;
        }
        abstractC07230bp.A0F(str, str2);
    }

    public static void A04(AbstractC07230bp abstractC07230bp, java.util.Map map) {
        String A00 = AbstractC65047Vll.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER);
        abstractC07230bp.A0F(A00, (String) map.get(A00));
    }

    public static void A05(C44912Sn c44912Sn, C8ZE c8ze, String str) {
        c44912Sn.A0F("pigeon_reserved_keyword_module", "payflows");
        c44912Sn.A0F("event_type", "client");
        if (str.startsWith("payflows_")) {
            str = str.substring(9);
        }
        c44912Sn.A0F(TraceFieldType.AdhocEventName, str);
        c44912Sn.A0F(AbstractC65047Vll.A00(94), String.valueOf(c8ze.A01.now()));
        c44912Sn.A00.A8J("logging_service_id", Integer.valueOf(c8ze.hashCode()));
    }

    public static void A06(C44912Sn c44912Sn, String str, java.util.Map map) {
        c44912Sn.A0F(ACRA.SESSION_ID_KEY, str);
        c44912Sn.A0F("external_session_id", A00(map));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x026d  */
    @Override // X.InterfaceC80569c6D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eg8(String str, java.util.Map map) {
        int i;
        Object A00;
        C44912Sn A0G;
        Boolean bool;
        InterfaceC07190bl A5e;
        int i2;
        Boolean bool2;
        C65054Vlt.A13(str);
        if (map == null) {
            throw AnonymousClass001.A0Q();
        }
        String A04 = C8ZK.A04(map);
        String A03 = C8ZK.A03(map);
        java.util.Map map2 = this.A02;
        java.util.Map A14 = AbstractC213519w.A14(A04, map2);
        if (A14 == null) {
            A14 = Collections.synchronizedMap(AnonymousClass001.A14());
            C65054Vlt.A0q(map2);
            map2.put(A04, A14);
        }
        if (!A14.containsKey(A03)) {
            A14.put(A03, AbstractC213619x.A0W());
        }
        if (A14.get(A03) == null) {
            throw AnonymousClass001.A0Q();
        }
        String A0i = AnonymousClass001.A0i(A03, A14);
        int hashCode = str.hashCode();
        String A002 = AbstractC92359fao.A00(42);
        String A003 = AbstractC65047Vll.A00(FilterIds.GRADIENT_TRANSFORM);
        switch (hashCode) {
            case -2069540782:
                String A004 = AbstractC213419v.A00(1173);
                if (str.equals(A004)) {
                    A5e = this.A00.A5e(A004);
                    i2 = SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER;
                    A0G = C5N9.A0G(A5e, i2);
                    if (InterfaceC07190bl.A00(A0G)) {
                        A05(A0G, this, str);
                        A06(A0G, A04, map);
                        A02(A0G, A03, A0i, map);
                        A04(A0G, map);
                        A03(A0G, "product", map);
                        A03(A0G, A003, map);
                        bool2 = (Boolean) map.get("is_free");
                        if (bool2 != null) {
                            A0G.A0D("is_free", bool2);
                        }
                        A03(A0G, "order_id", map);
                        A03(A0G, TraceFieldType.RequestID, map);
                        A0G.Eg3();
                        return;
                    }
                    return;
                }
                throw AbstractC213519w.A0x("Event name not supported");
            case -1750659727:
                String A005 = AbstractC213419v.A00(521);
                if (str.equals(A005)) {
                    A5e = this.A00.A5e(A005);
                    i2 = SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER;
                    A0G = C5N9.A0G(A5e, i2);
                    if (InterfaceC07190bl.A00(A0G)) {
                    }
                }
                throw AbstractC213519w.A0x("Event name not supported");
            case -1707157727:
                String A006 = AbstractC65047Vll.A00(72);
                if (str.equals(A006)) {
                    A0G = C5N9.A0G(this.A00.A5e(A006), SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER);
                    if (InterfaceC07190bl.A00(A0G)) {
                        A05(A0G, this, str);
                        A06(A0G, A04, map);
                        A02(A0G, A03, A0i, map);
                        A0G.A0F(Property.SYMBOL_Z_ORDER_SOURCE, A01(map));
                        A04(A0G, map);
                        A03(A0G, "product", map);
                        A03(A0G, A003, map);
                        Boolean bool3 = (Boolean) map.get("is_free");
                        if (bool3 != null) {
                            A0G.A0F("is_free", String.valueOf(bool3.booleanValue()));
                        }
                        A03(A0G, "order_id", map);
                        A03(A0G, TraceFieldType.RequestID, map);
                        A03(A0G, A002, map);
                        A03(A0G, "payment_method_type", map);
                        A03(A0G, "payment_method_id", map);
                        A0G.Eg3();
                        return;
                    }
                    return;
                }
                throw AbstractC213519w.A0x("Event name not supported");
            case -1153899393:
                A00 = "payflows_timeout";
                if (str.equals(A00)) {
                    return;
                }
                throw AbstractC213519w.A0x("Event name not supported");
            case -1036136787:
                String A007 = AbstractC213419v.A00(1174);
                if (str.equals(A007)) {
                    A0G = C5N9.A0G(this.A00.A5e(A007), SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER);
                    if (InterfaceC07190bl.A00(A0G)) {
                        A05(A0G, this, str);
                        A0G.A0F(ACRA.SESSION_ID_KEY, A04);
                        A02(A0G, A03, A0i, map);
                        A04(A0G, map);
                        A03(A0G, "product", map);
                        A03(A0G, A003, map);
                        Boolean bool4 = (Boolean) map.get("is_free");
                        if (bool4 != null) {
                            A0G.A0D("is_free", bool4);
                        }
                        A0G.Eg3();
                        return;
                    }
                    return;
                }
                throw AbstractC213519w.A0x("Event name not supported");
            case -248724288:
                String A008 = AbstractC65047Vll.A00(125);
                if (str.equals(A008)) {
                    A0G = C5N9.A0G(this.A00.A5e(A008), SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
                    if (InterfaceC07190bl.A00(A0G)) {
                        A05(A0G, this, str);
                        A06(A0G, A04, map);
                        A02(A0G, A03, A0i, map);
                        A0G.A0F(Property.SYMBOL_Z_ORDER_SOURCE, A01(map));
                        A04(A0G, map);
                        A03(A0G, "product", map);
                        A03(A0G, A003, map);
                        Boolean bool5 = (Boolean) map.get("is_free");
                        if (bool5 != null) {
                            A0G.A0D("is_free", bool5);
                        }
                        A03(A0G, "order_id", map);
                        A03(A0G, TraceFieldType.RequestID, map);
                        A03(A0G, A002, map);
                        A03(A0G, "payment_method_type", map);
                        A03(A0G, "payment_method_id", map);
                        Integer num = (Integer) map.get(TraceFieldType.ErrorCode);
                        if (num != null) {
                            A0G.A00.A8J(TraceFieldType.ErrorCode, num);
                        }
                        String str2 = (String) map.get("error_stacktrace");
                        if (str2 != null && str2.length() != 0) {
                            A0G.A0F(SmartCaptureErrorFields.ERROR_MESSAGE, str2);
                        }
                        A03(A0G, "error_stacktrace", map);
                        A0G.Eg3();
                        return;
                    }
                    return;
                }
                throw AbstractC213519w.A0x("Event name not supported");
            case -248622414:
                String A009 = AbstractC65047Vll.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                if (str.equals(A009)) {
                    A5e = this.A00.A5e(A009);
                    i2 = SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER;
                    A0G = C5N9.A0G(A5e, i2);
                    if (InterfaceC07190bl.A00(A0G)) {
                    }
                }
                throw AbstractC213519w.A0x("Event name not supported");
            case -206583570:
                A00 = "payflows_terms_click";
                if (str.equals(A00)) {
                }
                throw AbstractC213519w.A0x("Event name not supported");
            case -110738306:
                if (str.equals("payflows_redirect")) {
                    A0G = C5N9.A0G(this.A00.A5e("payflows_redirect"), SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
                    if (InterfaceC07190bl.A00(A0G)) {
                        A05(A0G, this, str);
                        A0G.A0F(ACRA.SESSION_ID_KEY, A04);
                        A02(A0G, A03, A0i, map);
                        A04(A0G, map);
                        A03(A0G, "product", map);
                        A03(A0G, A003, map);
                        bool2 = (Boolean) map.get("is_free");
                        if (bool2 != null) {
                        }
                        A03(A0G, "order_id", map);
                        A03(A0G, TraceFieldType.RequestID, map);
                        A0G.Eg3();
                        return;
                    }
                    return;
                }
                throw AbstractC213519w.A0x("Event name not supported");
            case 877038630:
                String A0010 = AbstractC65047Vll.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
                if (str.equals(A0010)) {
                    A0G = C5N9.A0G(this.A00.A5e(A0010), SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
                    if (InterfaceC07190bl.A00(A0G)) {
                        A05(A0G, this, str);
                        A06(A0G, A04, map);
                        A02(A0G, A03, A0i, map);
                        A0G.A0F(Property.SYMBOL_Z_ORDER_SOURCE, A01(map));
                        A04(A0G, map);
                        A03(A0G, "product", map);
                        A03(A0G, A003, map);
                        bool = (Boolean) map.get("is_free");
                        if (bool != null) {
                            A0G.A0D("is_free", bool);
                        }
                        A03(A0G, "order_id", map);
                        A03(A0G, TraceFieldType.RequestID, map);
                        A03(A0G, A002, map);
                        A0G.Eg3();
                        return;
                    }
                    return;
                }
                throw AbstractC213519w.A0x("Event name not supported");
            case 903267432:
                if (str.equals("payflows_save_click")) {
                    A0G = C5N9.A0G(this.A00.A5e("payflows_save_click"), SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER);
                    if (InterfaceC07190bl.A00(A0G)) {
                        A05(A0G, this, str);
                        A06(A0G, A04, map);
                        A02(A0G, A03, A0i, map);
                        A04(A0G, map);
                        A03(A0G, "product", map);
                        A03(A0G, A003, map);
                        bool = (Boolean) map.get("is_free");
                        if (bool != null) {
                        }
                        A03(A0G, "order_id", map);
                        A03(A0G, TraceFieldType.RequestID, map);
                        A03(A0G, A002, map);
                        A0G.Eg3();
                        return;
                    }
                    return;
                }
                throw AbstractC213519w.A0x("Event name not supported");
            case 1408383900:
                String A0011 = AbstractC65047Vll.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
                if (str.equals(A0011)) {
                    A0G = C5N9.A0G(this.A00.A5e(A0011), SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER);
                    if (InterfaceC07190bl.A00(A0G)) {
                        A05(A0G, this, str);
                        A06(A0G, A04, map);
                        A02(A0G, A03, A0i, map);
                        A0G.A0F(Property.SYMBOL_Z_ORDER_SOURCE, A01(map));
                        A04(A0G, map);
                        A03(A0G, "product", map);
                        A03(A0G, A003, map);
                        bool2 = (Boolean) map.get("is_free");
                        if (bool2 != null) {
                        }
                        A03(A0G, "order_id", map);
                        A03(A0G, TraceFieldType.RequestID, map);
                        A0G.Eg3();
                        return;
                    }
                    return;
                }
                throw AbstractC213519w.A0x("Event name not supported");
            case 1427019923:
                String A0012 = AbstractC65047Vll.A00(765);
                if (str.equals(A0012)) {
                    A0G = C5N9.A0G(this.A00.A5e(A0012), SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                    if (InterfaceC07190bl.A00(A0G)) {
                        A05(A0G, this, str);
                        A0G.A0F(ACRA.SESSION_ID_KEY, A04);
                        A02(A0G, A03, A0i, map);
                        A04(A0G, map);
                        A03(A0G, "product", map);
                        A03(A0G, A003, map);
                        bool2 = (Boolean) map.get("is_free");
                        if (bool2 != null) {
                        }
                        A03(A0G, "order_id", map);
                        A03(A0G, TraceFieldType.RequestID, map);
                        A0G.Eg3();
                        return;
                    }
                    return;
                }
                throw AbstractC213519w.A0x("Event name not supported");
            case 1632514231:
                i = SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER;
                A00 = AbstractC65047Vll.A00(i);
                if (str.equals(A00)) {
                }
                throw AbstractC213519w.A0x("Event name not supported");
            case 1831776224:
                i = SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER;
                A00 = AbstractC65047Vll.A00(i);
                if (str.equals(A00)) {
                }
                throw AbstractC213519w.A0x("Event name not supported");
            default:
                throw AbstractC213519w.A0x("Event name not supported");
        }
    }
}
