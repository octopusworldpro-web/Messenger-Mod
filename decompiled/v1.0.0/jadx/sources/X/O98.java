package X;

import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes10.dex */
public abstract class O98 {
    public static final boolean A00(String str) {
        C65054Vlt.A17(str, 0);
        java.util.Set A03 = OXK.A03(AbstractC06760Xh.A00());
        if (!(A03 instanceof Collection) || !A03.isEmpty()) {
            Iterator it = A03.iterator();
            while (it.hasNext()) {
                if (AbstractC61833Aw.A0M(AbstractC61833Aw.A0F(it), C5NA.A0y(str), true)) {
                    return true;
                }
            }
        }
        return false;
    }
}
