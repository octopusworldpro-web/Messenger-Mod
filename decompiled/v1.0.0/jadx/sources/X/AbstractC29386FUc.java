package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Iterator;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonPrimitive;

/* renamed from: X.FUc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29386FUc {
    public static final java.util.Set A00 = AbstractC27619Dvz.A0k("{}", "[]", StrictModeDI.empty, "\"\"");

    public static final F5w A00(C30285Fsu c30285Fsu, String str) {
        Object obj;
        String A0y;
        Iterator it = c30285Fsu.A0G.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String str2 = ((F5w) next).A03;
            if (str2 != null && (A0y = C5NA.A0y(str2)) != null) {
                obj = C5NB.A11(A0y);
            }
            if (C65054Vlt.areEqual(obj, str)) {
                obj = next;
                break;
            }
        }
        return (F5w) obj;
    }

    public static final String A01(String str) {
        C65054Vlt.A13(str);
        String A0y = C5NA.A0y(str);
        if (A0y.length() <= 0) {
            return null;
        }
        return A0y;
    }

    public static final boolean A02(JsonElement jsonElement) {
        JsonPrimitive jsonPrimitive;
        if (!(jsonElement instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) jsonElement) == null || jsonPrimitive.A01()) {
            return false;
        }
        return AbstractC213819z.A1X(AbstractC123676Dq.A02(jsonPrimitive));
    }
}
