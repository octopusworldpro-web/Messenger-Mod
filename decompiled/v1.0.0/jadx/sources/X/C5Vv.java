package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import java.util.LinkedHashMap;

/* renamed from: X.5Vv, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5Vv {
    public static final java.util.Map A00 = new LinkedHashMap();

    public static final SurfaceKey A00(ThreadKey threadKey) {
        SurfaceKey surfaceKey;
        C65054Vlt.A17(threadKey, 0);
        java.util.Map map = A00;
        synchronized (map) {
            surfaceKey = (SurfaceKey) map.remove(threadKey);
            if (surfaceKey == null) {
                surfaceKey = SurfaceKey.A00();
            }
        }
        return surfaceKey;
    }

    public static final SurfaceKey A01(ThreadKey threadKey) {
        SurfaceKey surfaceKey;
        java.util.Map map = A00;
        synchronized (map) {
            Object obj = map.get(threadKey);
            if (obj == null) {
                obj = SurfaceKey.A00();
                map.put(threadKey, obj);
            }
            surfaceKey = (SurfaceKey) obj;
        }
        return surfaceKey;
    }
}
