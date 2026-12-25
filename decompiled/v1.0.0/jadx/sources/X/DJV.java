package X;

import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.util.WeakHashMap;

/* loaded from: classes6.dex */
public final class DJV {
    public final C13Y A01 = AbstractC23094Bac.A07();
    public final java.util.Map A02 = new WeakHashMap();
    public final C13Y A00 = C57762wR.A00(17348);

    public final C26371DOq A00(String str) {
        C26371DOq c26371DOq;
        java.util.Map map = this.A02;
        synchronized (map) {
            c26371DOq = (C26371DOq) map.get(str);
        }
        return c26371DOq;
    }

    public final C26371DOq A01(String str, String str2) {
        C26371DOq c26371DOq;
        C65054Vlt.A17(str, 0);
        java.util.Map map = this.A02;
        synchronized (map) {
            Object obj = map.get(str);
            if (obj == null) {
                obj = new C26371DOq(this, new UserFlowConfig(str2, false), str, ((UserFlowLogger) this.A01.DrS()).generateNewFlowId(410337274));
                map.put(str, obj);
            }
            c26371DOq = (C26371DOq) obj;
        }
        return c26371DOq;
    }
}
