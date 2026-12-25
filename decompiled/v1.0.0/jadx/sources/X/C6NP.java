package X;

import com.facebook.rsys.transport.gen.MetricIdentifiers;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeUnit;

/* renamed from: X.6NP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6NP {
    public final C13Y A00 = new C57762wR(114776);
    public final C6NR A01 = new C6NR(TimeUnit.SECONDS);

    @NeverInline
    public C6NP() {
    }

    public static final C6NV A00(C6Lm c6Lm) {
        C65054Vlt.A17(c6Lm, 0);
        switch (c6Lm.ordinal()) {
            case 1:
                return C6NV.ADM;
            case 2:
            case 5:
            case 14:
            case 17:
            case 18:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            default:
                return C6NV.GCM;
            case 3:
                return C6NV.NNA;
            case 4:
                return C6NV.MQTT;
            case 6:
                return C6NV.MQTT_PUSH;
            case 7:
                return C6NV.FBNS;
            case 8:
                return C6NV.MMS;
            case 9:
                return C6NV.FBNS_LITE;
            case 10:
                return C6NV.INTEGRATION_TEST;
            case 11:
                return C6NV.SMS_DEFAULT_APP;
            case 12:
                return C6NV.SMS_READONLY_MODE;
            case 13:
                return C6NV.TINCAN;
            case 15:
                return C6NV.ZP;
            case 16:
                return C6NV.GRAPH_API;
            case 19:
                return C6NV.UNSENT_MESSAGE_DELTA;
            case 25:
                return C6NV.INTERNAL_TEST;
        }
    }

    public final void A01(EnumC96054py enumC96054py, Boolean bool, Long l, String str, java.util.Map map) {
        String str2 = str;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        if (l != null) {
            long longValue = l.longValue();
            C6NR c6nr = this.A01;
            MetricIdentifiers metricIdentifiers = (MetricIdentifiers) c6nr.A00.get(Long.valueOf(longValue));
            if (metricIdentifiers != null) {
                if (str == null) {
                    str2 = metricIdentifiers.sharedCallId;
                }
                String str3 = metricIdentifiers.transactionId;
                String str4 = metricIdentifiers.messageType;
                if (str3 != null) {
                    linkedHashMap.put("transaction_id", str3);
                }
                if (str4 != null) {
                    linkedHashMap.put("message_type", str4);
                }
            }
        }
        AbstractC96064pz.A01(enumC96054py, null, bool, null, str2, linkedHashMap);
    }
}
