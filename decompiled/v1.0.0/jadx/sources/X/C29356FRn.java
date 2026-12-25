package X;

import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.FRn, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29356FRn {
    public static final String A01 = C29356FRn.class.getName();
    public final C13Y A00 = C5NA.A0S();

    public static final ArrayList A00(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BigDecimal scale = new BigDecimal(AbstractC213519w.A00(it.next())).setScale(4, RoundingMode.DOWN);
            C65054Vlt.A0r(scale);
            A11.add(Double.valueOf(scale.doubleValue()));
        }
        return A11;
    }
}
