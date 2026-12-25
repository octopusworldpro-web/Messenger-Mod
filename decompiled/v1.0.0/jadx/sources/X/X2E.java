package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public abstract class X2E {
    public static final List A00(java.util.Map map, Function1 function1) {
        C65054Vlt.A13(map);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            X1N x1n = (X1N) A1B.getValue();
            Boolean valueOf = x1n != null ? Boolean.valueOf(x1n.A03) : null;
            C65054Vlt.A16(valueOf);
            if (!valueOf.booleanValue() && !x1n.A02) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        java.util.Set keySet = A11.keySet();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = keySet.iterator();
        while (it.hasNext()) {
            AbstractC51771PlN.A1P(A112, it, function1);
        }
        return A112;
    }
}
