package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* loaded from: classes10.dex */
public abstract class OXL {
    public static final EnumC47461NnQ A00(String str) {
        Object obj;
        Iterator<E> it = EnumC47461NnQ.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (A01((EnumC47461NnQ) obj).equals(str)) {
                break;
            }
        }
        return (EnumC47461NnQ) obj;
    }

    public static final String A01(EnumC47461NnQ enumC47461NnQ) {
        int A03 = C4NB.A03(enumC47461NnQ, 0);
        if (A03 == 0) {
            return "soccer";
        }
        if (A03 == 1) {
            return "tennis";
        }
        if (A03 == 2) {
            return AbstractC71802Yof.A00(SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
        }
        throw AbstractC213519w.A1A();
    }

    public static final LinkedHashMap A02(EnumC47461NnQ enumC47461NnQ, String str) {
        C65054Vlt.A13(str);
        return AbstractC45141MnL.A0B(C3B2.A03("event_id", str), A03(enumC47461NnQ));
    }

    public static final java.util.Map A03(EnumC47461NnQ enumC47461NnQ) {
        return enumC47461NnQ == null ? C92366faw.A00 : C3B2.A03("sport", A01(enumC47461NnQ));
    }
}
