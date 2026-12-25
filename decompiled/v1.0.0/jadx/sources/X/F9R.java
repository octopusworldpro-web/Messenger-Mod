package X;

import com.facebook.android.instantexperiences.autofill.model.BrowserExtensionsAutofillData;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class F9R {
    public static HashSet A00(List list) {
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A15.addAll(((BrowserExtensionsAutofillData) it.next()).A04().keySet());
        }
        return A15;
    }
}
