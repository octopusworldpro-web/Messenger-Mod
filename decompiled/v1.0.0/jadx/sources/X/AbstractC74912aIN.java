package X;

import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.aIN, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74912aIN {
    public static final LinkedHashMap A00(ContactEntryModel contactEntryModel) {
        LinkedHashMap A06 = C68N.A06(contactEntryModel);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(AbstractC76115ahY.A00);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            Object obj = A06.get(key);
            if (obj != null) {
                A11.putIfAbsent(value, obj);
            }
        }
        return A11;
    }
}
