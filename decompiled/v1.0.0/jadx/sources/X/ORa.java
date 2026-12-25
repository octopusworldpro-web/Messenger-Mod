package X;

import java.util.Iterator;

/* loaded from: classes10.dex */
public final class ORa {
    public static final ORa A00 = new ORa();

    public final int A00(C137586v3 c137586v3, int i) {
        Object obj;
        Number number = c137586v3.A00;
        if (number == null) {
            Iterator it = C1IJ.A0I(0, i).iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (!c137586v3.A04.containsKey(Integer.valueOf(AnonymousClass001.A00(obj)))) {
                    break;
                }
            }
            number = (Number) obj;
            if (number == null) {
                return 0;
            }
        }
        return number.intValue();
    }
}
