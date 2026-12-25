package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.hSZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97972hSZ {
    public static final C97960hSJ A00(C99700iAI c99700iAI) {
        Function1 function1;
        ArrayList A11 = AnonymousClass001.A11();
        C97362hEv A00 = AbstractC97494hHp.A00(c99700iAI, h2U.A08);
        if (A00 == null || (function1 = (Function1) A00.A01) == null || !AbstractC213719y.A1W(A11, function1)) {
            return null;
        }
        return (C97960hSJ) A11.get(0);
    }

    public static final AbstractC92661fhB A01(C92657fh6 c92657fh6, int i) {
        Object obj;
        Iterator A17 = AnonymousClass001.A17(c92657fh6.A01);
        while (true) {
            if (!A17.hasNext()) {
                obj = null;
                break;
            }
            obj = A17.next();
            if (((C98697hpf) ((Map.Entry) obj).getKey()).A02 == i) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) obj;
        if (entry != null) {
            return (AbstractC92661fhB) entry.getValue();
        }
        return null;
    }

    public static final String A02(int i) {
        if (i == 0) {
            return AbstractC213419v.A00(SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER);
        }
        if (i == 1) {
            return AbstractC65047Vll.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
        }
        if (i == 3) {
            return AbstractC23092Baa.A00(19);
        }
        if (i == 5) {
            return AbstractC213419v.A00(344);
        }
        if (i == 6) {
            return AbstractC65047Vll.A00(88);
        }
        if (i == 7) {
            return AbstractC65047Vll.A00(495);
        }
        return null;
    }
}
