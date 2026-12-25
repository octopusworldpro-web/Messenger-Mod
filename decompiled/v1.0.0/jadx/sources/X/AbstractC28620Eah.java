package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.Eah, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28620Eah {
    public static final boolean A00(C27664Dwl c27664Dwl) {
        java.util.Set<String> keySet;
        if (!c27664Dwl.A0L() || c27664Dwl.A0Y) {
            return false;
        }
        List list = c27664Dwl.A0M;
        if (list != null && !list.isEmpty()) {
            return false;
        }
        List list2 = c27664Dwl.A0O;
        if ((list2 != null && !list2.isEmpty()) || c27664Dwl.A08 != null) {
            return false;
        }
        java.util.Map map = c27664Dwl.A0U;
        if (map == null) {
            map = AbstractC45141MnL.A0N();
        }
        java.util.Set keySet2 = map.keySet();
        if (!(keySet2 instanceof Collection) || !keySet2.isEmpty()) {
            Iterator it = keySet2.iterator();
            while (it.hasNext()) {
                if (!"metadata".equals(it.next())) {
                    return false;
                }
            }
        }
        Object obj = map.get("metadata");
        if (obj != null) {
            if (!(obj instanceof JsonObject) || (keySet = ((JsonObject) obj).keySet()) == null) {
                return false;
            }
            if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                Iterator<String> it2 = keySet.iterator();
                while (it2.hasNext()) {
                    if (!"thread_is_dictation_used".equals(it2.next())) {
                        return false;
                    }
                }
            }
        }
        return true;
    }
}
