package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedEnd;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes13.dex */
public abstract class XYP {
    public static final MsgrQuicksnapDeviceTime A00 = new MsgrQuicksnapDeviceTime(0, 0);

    public static final java.util.Map A00(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, java.util.Map map, java.util.Map map2, long j, boolean z) {
        MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd;
        C65054Vlt.A13(map);
        C65054Vlt.A0v(msgrQuicksnapDeviceTime);
        C1Cu A0k = AbstractC27617Dvx.A0k();
        Iterator A19 = AnonymousClass001.A19(map2);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            MsgrQuicksnapOwedEnd A0r = AbstractC65048Vlm.A0r(A1B);
            MsgrQuicksnapOwedEnd msgrQuicksnapOwedEnd2 = (MsgrQuicksnapOwedEnd) map.get(key);
            if (msgrQuicksnapOwedEnd2 == null || !msgrQuicksnapOwedEnd2.A01(msgrQuicksnapDeviceTime, j, z)) {
                if (A0r.A01(msgrQuicksnapDeviceTime, j, z)) {
                    msgrQuicksnapOwedEnd = A0r.A00(msgrQuicksnapOwedEnd2);
                    A0k.put(key, msgrQuicksnapOwedEnd);
                }
            } else if (msgrQuicksnapOwedEnd2.A02(A0r)) {
                String str = A0r.A05;
                String str2 = msgrQuicksnapOwedEnd2.A04;
                String str3 = msgrQuicksnapOwedEnd2.A06;
                long j2 = msgrQuicksnapOwedEnd2.A01;
                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = msgrQuicksnapOwedEnd2.A02;
                boolean z2 = msgrQuicksnapOwedEnd2.A09;
                int i = msgrQuicksnapOwedEnd2.A00;
                MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3 = msgrQuicksnapOwedEnd2.A03;
                boolean z3 = msgrQuicksnapOwedEnd2.A07;
                boolean z4 = msgrQuicksnapOwedEnd2.A08;
                C65054Vlt.A13(str);
                msgrQuicksnapOwedEnd = new MsgrQuicksnapOwedEnd(msgrQuicksnapDeviceTime2, msgrQuicksnapDeviceTime3, str, str2, str3, i, j2, z2, z3, z4);
                A0k.put(key, msgrQuicksnapOwedEnd);
            }
        }
        return C3B2.A06(A0k);
    }

    public static final java.util.Map A01(java.util.Map map, java.util.Map map2) {
        C65054Vlt.A13(map);
        C65054Vlt.A14(map2);
        if (!map.isEmpty()) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (AbstractC65048Vlm.A0r(A1B).A02((MsgrQuicksnapOwedEnd) map2.get(A1B.getKey()))) {
                    LinkedHashMap A02 = C3B2.A02(map);
                    Iterator A192 = AnonymousClass001.A19(map);
                    while (A192.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                        A02.put(A1B2.getKey(), AbstractC65048Vlm.A0r(A1B2).A00((MsgrQuicksnapOwedEnd) map2.get(A1B2.getKey())));
                    }
                    return A02;
                }
            }
        }
        return map;
    }
}
