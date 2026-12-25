package X;

import com.facebook.acra.ACRA;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.instagram.filterkit.intf.FilterIds;
import java.util.AbstractMap;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.8ZF, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8ZF implements InterfaceC80569c6D {
    public C8ZE A00;

    private final C8ZM A00(java.util.Map map) {
        Object obj = map.get("view_name");
        if (obj != null && (obj instanceof String)) {
            try {
                return C8ZM.valueOf(AbstractC166118Or.A0u((String) obj));
            } catch (IllegalArgumentException unused) {
            }
        }
        return C8ZM.A0A;
    }

    public static C8ZL A01(C0A1 c0a1, AbstractC07230bp abstractC07230bp, AwakeTimeSinceBootClock awakeTimeSinceBootClock, String str) {
        abstractC07230bp.A0B(c0a1, "product_type");
        abstractC07230bp.A0B(C8ZC.ANDROID, "platform");
        abstractC07230bp.A0E("actual_event_time", Long.valueOf(awakeTimeSinceBootClock.now()));
        C8ZL c8zl = new C8ZL();
        c8zl.A07("sec_type", str);
        return c8zl;
    }

    public static void A02(AbstractMap abstractMap, Iterator it) {
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getValue() instanceof String) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            C65054Vlt.A18(value, "null cannot be cast to non-null type kotlin.String");
            abstractMap.put(key, value);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:22:0x020d  */
    @Override // X.InterfaceC80569c6D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eg8(String str, java.util.Map map) {
        InterfaceC07190bl A5e;
        int i;
        C44912Sn A0G;
        int i2;
        Long l;
        C65054Vlt.A13(str);
        if (map != null) {
            AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
            C65054Vlt.A0r(awakeTimeSinceBootClock);
            C8ZE c8ze = this.A00;
            InterfaceC07180bk interfaceC07180bk = c8ze.A00;
            String A04 = C8ZK.A04(map);
            String A03 = C8ZK.A03(map);
            C8Z7.A00(A04);
            C8Z9 c8z9 = C8Z9.A0U;
            try {
                c8z9 = C8Z9.valueOf(AbstractC166118Or.A0u(A03));
            } catch (Exception unused) {
            }
            C65054Vlt.A13(c8z9);
            C8ZA.A00 = c8z9;
            String str2 = "get_encryption_key";
            String str3 = null;
            switch (str.hashCode()) {
                case -1535674460:
                    if (str.equals("fbpay_auth_ticket_query_fail")) {
                        i2 = 125;
                        String A00 = AbstractC65047Vll.A00(i2);
                        HashMap hashMap = new HashMap(map);
                        hashMap.put("flow_step", "auth_ticket_query");
                        c8ze.Eg8(A00, Collections.unmodifiableMap(hashMap));
                        C8Z8.A00 = "";
                        C8ZA.A00 = c8z9;
                        return;
                    }
                    throw AnonymousClass001.A0P(C0PJ.A0q("Event name ", str, " is not supported!"));
                case -1234456102:
                    String A002 = AbstractC213419v.A00(812);
                    if (str.equals(A002)) {
                        A5e = interfaceC07180bk.A5e(A002);
                        i = 51;
                        A0G = C5N9.A0G(A5e, i);
                        if (InterfaceC07190bl.A00(A0G)) {
                            C22148Ax0 c22148Ax0 = new C22148Ax0();
                            String A003 = AbstractC71802Yof.A00(307);
                            if (map.get(A003) != null) {
                                c22148Ax0.A07(A003, AbstractC166108Oq.A11(A003, map));
                            }
                            String A004 = AbstractC71802Yof.A00(758);
                            if (map.get(A004) != null) {
                                c22148Ax0.A07(A004, AbstractC166108Oq.A11(A004, map));
                            }
                            String A005 = AbstractC71802Yof.A00(306);
                            c22148Ax0.A07(A005, map.get(A005) != null ? AbstractC166108Oq.A11(A005, map) : "legacy");
                            if (map.get("ptt_capabilities") != null) {
                                Object obj = map.get("ptt_capabilities");
                                C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
                                c22148Ax0.A08("ptt_capabilities", (List) obj);
                            }
                            Object obj2 = map.get("product_id");
                            if ((obj2 instanceof Long) && (l = (Long) obj2) != null) {
                                c22148Ax0.A06("product_id", l);
                            }
                            c22148Ax0.A07("target_name", "ptt_generation");
                            A0G.A0C(c22148Ax0, "event_payload");
                            HashMap A14 = AnonymousClass001.A14();
                            if (map.get("is_encryption_required") != null) {
                                AbstractC166128Os.A1B("is_encryption_required", A14, map);
                            }
                            if (map.get("has_encryption_section") != null) {
                                AbstractC166128Os.A1B("has_encryption_section", A14, map);
                            }
                            if (map.get("has_secret") != null) {
                                AbstractC166128Os.A1B("has_secret", A14, map);
                            }
                            Object A006 = C5N8.A00(66);
                            if (map.get(A006) != null) {
                                AbstractC166128Os.A1B(A006, A14, map);
                            }
                            if (map.get(SmartCaptureErrorFields.ERROR_MESSAGE) != null) {
                                AbstractC166128Os.A1B(SmartCaptureErrorFields.ERROR_MESSAGE, A14, map);
                            }
                            if (map.get("is_trusted_device_signal_enabled") != null) {
                                AbstractC166128Os.A1B("is_trusted_device_signal_enabled", A14, map);
                            }
                            A0G.A0J(A14);
                            A0G.Eg3();
                        }
                        C8Z8.A00 = "";
                        C8ZA.A00 = c8z9;
                        return;
                    }
                    throw AnonymousClass001.A0P(C0PJ.A0q("Event name ", str, " is not supported!"));
                case -1234354228:
                    String A007 = AbstractC213419v.A00(FilterIds.LOS_ANGELES);
                    if (str.equals(A007)) {
                        A5e = interfaceC07180bk.A5e(A007);
                        i = 52;
                        A0G = C5N9.A0G(A5e, i);
                        if (InterfaceC07190bl.A00(A0G)) {
                        }
                        C8Z8.A00 = "";
                        C8ZA.A00 = c8z9;
                        return;
                    }
                    throw AnonymousClass001.A0P(C0PJ.A0q("Event name ", str, " is not supported!"));
                case -66680387:
                    if (str.equals("fbpay_auth_ticket_query_success")) {
                        i2 = 72;
                        String A008 = AbstractC65047Vll.A00(i2);
                        HashMap hashMap2 = new HashMap(map);
                        hashMap2.put("flow_step", "auth_ticket_query");
                        c8ze.Eg8(A008, Collections.unmodifiableMap(hashMap2));
                        C8Z8.A00 = "";
                        C8ZA.A00 = c8z9;
                        return;
                    }
                    throw AnonymousClass001.A0P(C0PJ.A0q("Event name ", str, " is not supported!"));
                case 434863887:
                    String A009 = AbstractC71802Yof.A00(32);
                    if (str.equals(A009)) {
                        C44912Sn A0G2 = C5N9.A0G(interfaceC07180bk.A5e(A009), 70);
                        A0G = A0G2;
                        Object obj3 = map.get("sec_type");
                        if (obj3 != null && (obj3 instanceof String)) {
                            str2 = (String) obj3;
                        }
                        HashMap A142 = AnonymousClass001.A14();
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            A02(A142, A19);
                        }
                        if (InterfaceC07190bl.A00(A0G2)) {
                            A0G2.A0F(ACRA.SESSION_ID_KEY, A04);
                            C8Z9 c8z92 = c8z9;
                            try {
                                c8z92 = C8Z9.valueOf(AbstractC166118Or.A0u(A03));
                            } catch (Exception unused2) {
                            }
                            C8ZL A01 = A01(c8z92, A0G2, awakeTimeSinceBootClock, str2);
                            A01.A01(A00(map), "view_name");
                            A0G2.A0C(A01, "event_payload");
                            A0G2.A0F(SmartCaptureErrorFields.ERROR_MESSAGE, AbstractC166108Oq.A11(SmartCaptureErrorFields.ERROR_MESSAGE, map));
                            A0G2.A0F(TraceFieldType.ErrorCode, AbstractC166108Oq.A11(TraceFieldType.ErrorCode, map));
                            A0G2.A0F("error_stacktrace", AbstractC166108Oq.A11("error_stacktrace", map));
                            if (A142.size() > 0) {
                                A0G2.A0J(A142);
                            }
                            A0G.Eg3();
                        }
                        C8Z8.A00 = "";
                        C8ZA.A00 = c8z9;
                        return;
                    }
                    throw AnonymousClass001.A0P(C0PJ.A0q("Event name ", str, " is not supported!"));
                case 434965761:
                    String A0010 = AbstractC71802Yof.A00(33);
                    if (str.equals(A0010)) {
                        C44912Sn A0G3 = C5N9.A0G(interfaceC07180bk.A5e(A0010), 71);
                        A0G = A0G3;
                        Object obj4 = map.get("sec_type");
                        if (obj4 != null && (obj4 instanceof String)) {
                            str2 = (String) obj4;
                        }
                        HashMap A143 = AnonymousClass001.A14();
                        Iterator A192 = AnonymousClass001.A19(map);
                        while (A192.hasNext()) {
                            A02(A143, A192);
                        }
                        if (InterfaceC07190bl.A00(A0G3)) {
                            A0G3.A0F(ACRA.SESSION_ID_KEY, A04);
                            C8Z9 c8z93 = c8z9;
                            try {
                                c8z93 = C8Z9.valueOf(AbstractC166118Or.A0u(A03));
                            } catch (Exception unused3) {
                            }
                            C8ZL A012 = A01(c8z93, A0G3, awakeTimeSinceBootClock, str2);
                            A012.A01(A00(map), "view_name");
                            A0G3.A0C(A012, "event_payload");
                            if (A143.size() > 0) {
                                A0G3.A0J(A143);
                            }
                            A0G.Eg3();
                        }
                        C8Z8.A00 = "";
                        C8ZA.A00 = c8z9;
                        return;
                    }
                    throw AnonymousClass001.A0P(C0PJ.A0q("Event name ", str, " is not supported!"));
                case 628213362:
                    String A0011 = AbstractC71802Yof.A00(34);
                    if (str.equals(A0011)) {
                        A0G = C5N9.A0G(interfaceC07180bk.A5e(A0011), 72);
                        Object obj5 = map.get("sec_type");
                        if (obj5 != null && (obj5 instanceof String)) {
                            str3 = (String) obj5;
                        }
                        HashMap A144 = AnonymousClass001.A14();
                        if (str3 != null) {
                            Iterator A193 = AnonymousClass001.A19(map);
                            while (A193.hasNext()) {
                                A02(A144, A193);
                            }
                            str2 = str3;
                        }
                        if (InterfaceC07190bl.A00(A0G)) {
                            A0G.A0F(ACRA.SESSION_ID_KEY, A04);
                            C8Z9 c8z94 = c8z9;
                            try {
                                c8z94 = C8Z9.valueOf(AbstractC166118Or.A0u(A03));
                            } catch (Exception unused4) {
                            }
                            C8ZL A013 = A01(c8z94, A0G, awakeTimeSinceBootClock, str2);
                            A013.A01(A00(map), "view_name");
                            A0G.A0C(A013, "event_payload");
                            if (A144.size() > 0) {
                                A0G.A0J(A144);
                            }
                            A0G.Eg3();
                        }
                        C8Z8.A00 = "";
                        C8ZA.A00 = c8z9;
                        return;
                    }
                    throw AnonymousClass001.A0P(C0PJ.A0q("Event name ", str, " is not supported!"));
                case 1342741447:
                    String A0012 = AbstractC213419v.A00(814);
                    if (str.equals(A0012)) {
                        A5e = interfaceC07180bk.A5e(A0012);
                        i = 53;
                        A0G = C5N9.A0G(A5e, i);
                        if (InterfaceC07190bl.A00(A0G)) {
                        }
                        C8Z8.A00 = "";
                        C8ZA.A00 = c8z9;
                        return;
                    }
                    throw AnonymousClass001.A0P(C0PJ.A0q("Event name ", str, " is not supported!"));
                default:
                    throw AnonymousClass001.A0P(C0PJ.A0q("Event name ", str, " is not supported!"));
            }
        }
    }
}
