package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class FC2 {
    public static final List A00 = AbstractC27619Dvz.A0e("onboarding", "login", EnumC28122EHg.A02.value);

    public static final boolean A00(String str) {
        if (str != null) {
            List list = A00;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (AbstractC27628Dw9.A1U(str, AnonymousClass001.A0p(it), false)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
