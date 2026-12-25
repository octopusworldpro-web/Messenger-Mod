package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.EXm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28517EXm {
    public static final boolean A00(String str, List list) {
        boolean A1N = AbstractC213719y.A1N(0, str, list);
        Locale locale = Locale.ROOT;
        String lowerCase = str.toLowerCase(locale);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String lowerCase2 = AnonymousClass001.A0p(it).toLowerCase(locale);
                if (lowerCase.equals(lowerCase2) || AbstractC27619Dvz.A1W(".", lowerCase2, lowerCase)) {
                    return A1N;
                }
            }
        }
        return false;
    }
}
