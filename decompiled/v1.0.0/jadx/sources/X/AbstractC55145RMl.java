package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.RMl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55145RMl {
    public static final C13Y A00 = C57742wP.A02(164363);

    public static final C55497ReT A00(Context context, FbUserSession fbUserSession, java.util.Map map) {
        String str;
        Object obj = map.get(AbstractC92359fao.A00(FilterIds.JAIPUR));
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            return null;
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            if ((key instanceof String) && (value instanceof String)) {
                String str2 = (String) key;
                C65054Vlt.A13(str2);
                if (str2.startsWith("survey_context_")) {
                    A14.put(AbstractC27628Dw9.A0j("survey_context_", str2), value);
                }
            }
        }
        return new C55497ReT(context, fbUserSession, str, A14);
    }
}
