package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* renamed from: X.aJA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74957aJA {
    public static final LinkedHashMap A00(C75875ac0 c75875ac0) {
        C65054Vlt.A13(c75875ac0);
        List<C74627aDX> list = c75875ac0.A00;
        if (list.isEmpty()) {
            return null;
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
        for (C74627aDX c74627aDX : list) {
            String A00 = AbstractC74939aIq.A00(c74627aDX.A00);
            Locale locale = Locale.ROOT;
            A0h.put(AbstractC27618Dvy.A11(locale, A00), AbstractC74938aIp.A00(c74627aDX.A01).toLowerCase(locale));
        }
        return A0h;
    }
}
