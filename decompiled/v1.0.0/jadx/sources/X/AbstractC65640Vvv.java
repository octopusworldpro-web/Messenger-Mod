package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Vvv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65640Vvv {
    public static final InterfaceC115525oF A00(String str, int i) {
        InterfaceC115525oF interfaceC115525oF;
        if (str == null) {
            return null;
        }
        int parseInt = Integer.parseInt(str);
        C107175We A00 = C107175We.A05.A00();
        long j = (parseInt & 4294967295L) | ((i << 32) & (-4294967296L));
        synchronized (A00) {
            interfaceC115525oF = (InterfaceC115525oF) A00.A01.get(j);
        }
        return interfaceC115525oF;
    }

    public static final void A01(InterfaceC115525oF interfaceC115525oF, Object obj, String str) {
        C65054Vlt.A0v(obj);
        if (obj instanceof Number) {
            interfaceC115525oF.Em6(str, AnonymousClass001.A04(obj));
        } else if (obj instanceof Boolean) {
            interfaceC115525oF.Em8(str, AnonymousClass001.A1T(obj));
        } else {
            interfaceC115525oF.Em7(str, obj.toString());
        }
    }

    public static final void A02(InterfaceC115525oF interfaceC115525oF, java.util.Map map) {
        String obj;
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry entry = (Map.Entry) A19.next();
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                if (!(key instanceof Number) || key == null || (obj = key.toString()) == null) {
                    obj = key.toString();
                }
                A01(interfaceC115525oF, value, obj);
            }
        }
    }

    public static final void A03(Long l, String str, String str2, java.util.Map map, int i) {
        InterfaceC115525oF A00 = A00(str, i);
        if (A00 != null) {
            if (l == null) {
                A00.markerPoint(str2);
            } else {
                A00.EmN(str2, l.longValue());
            }
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                A19.next();
                A02(A00, map);
            }
        }
    }
}
