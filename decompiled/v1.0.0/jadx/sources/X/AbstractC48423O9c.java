package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.O9c, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48423O9c {
    public static final int A00(C137586v3 c137586v3) {
        Integer num = c137586v3.A00;
        if (num != null) {
            return num.intValue();
        }
        java.util.Map map = c137586v3.A04;
        Iterator A0r = AbstractC45135MnE.A0r(0, map.size());
        while (A0r.hasNext()) {
            int A05 = C5N9.A05(A0r);
            if (!map.containsKey(Integer.valueOf(A05))) {
                return A05;
            }
        }
        throw new NoSuchElementException(AbstractC92359fao.A00(0));
    }
}
