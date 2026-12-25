package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.EZi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28561EZi {
    public static final EEF A00(String str, Collection collection) {
        String A0y = C5NA.A0y(str);
        Locale locale = Locale.ROOT;
        String A0D = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(A0y.toLowerCase(locale), "-", "_"), " ", "_");
        if (!collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0F(it).toLowerCase(locale), "-", "_"), " ", "_"), A0D)) {
                    return EEF.A03;
                }
            }
        }
        return EEF.A02;
    }
}
